{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 322.0, 428.0, 1381.0, 680.0 ],
        "openinpresentation": 1,
        "gridsize": [ 10.0, 10.0 ],
        "lefttoolbarpinned": 2,
        "toptoolbarpinned": 1,
        "righttoolbarpinned": 2,
        "bottomtoolbarpinned": 2,
        "toolbars_unpinned_last_save": 13,
        "boxes": [
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 9.0,
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1.000000029802322, 349.1482807711716, 301.0, 20.0 ],
                    "restore": [ 0.25 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mubu-none-yinthreshold @bindto mubu-none::descr.threshold",
                    "varname": "mubu-none-yinthreshold"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 9.0,
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1.000000029802322, 327.7689718917961, 273.0, 20.0 ],
                    "restore": [ 256.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mubu-none-hopsize @bindto mubu-none::descr.hopsize",
                    "varname": "mubu-none-hopsize"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 9.0,
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1.000000029802322, 305.0103527621384, 270.0, 20.0 ],
                    "restore": [ 2048.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mubu-none-winsize @bindto mubu-none::descr.winsize",
                    "varname": "mubu-none-winsize"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 9.0,
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1.000000029802322, 271.21725163022234, 266.0, 20.0 ],
                    "restore": [ 0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mubu-none-stddev @bindto mubu-none::chop.stddev",
                    "varname": "mubu-none-stddev"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-25",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 161.0000047981739, 143.0000042617321, 157.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.6896441578865, 148.27585190534592, 157.0, 19.0 ],
                    "text": "Yin periodicity threshold [0..1]"
                }
            },
            {
                "box": {
                    "attr": "descr.threshold",
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-27",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1.000000029802322, 143.0000042617321, 150.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.689655125141144, 148.27585190534592, 150.0, 21.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-20",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 161.0, 120.0, 150.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.6896441578865, 126.20688790082932, 150.0, 19.0 ],
                    "text": "Hop size [samples]"
                }
            },
            {
                "box": {
                    "attr": "descr.hopsize",
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-21",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1.0, 120.0, 150.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.689655125141144, 126.20688790082932, 150.0, 21.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-13",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 161.0, 97.0, 150.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.6896441578865, 104.13792389631271, 150.0, 19.0 ],
                    "text": "Window size [samples]"
                }
            },
            {
                "box": {
                    "attr": "descr.winsize",
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-17",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1.0, 97.0, 150.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.689655125141144, 104.13792389631271, 150.0, 21.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 597.0, 170.20001200000002, 36.0, 22.0 ],
                    "text": "sel 0"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 822.0, 173.0, 226.0, 60.0 ],
                    "text": "special handling: @name #3 would give an error when #3 is undefined (0).  That's why we turn the logic around: use default, then set from arg when given."
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 719.0, 170.20001200000002, 36.0, 22.0 ],
                    "text": "sel 0"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 489.0, 96.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-22",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 714.0, 130.20001200000002, 292.0, 33.0 ],
                    "text": "provide default values for input track name, output track name for backwards compatibility"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-24",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 719.0, 0.0, 211.0, 60.0 ],
                    "text": "arguments: \ncorpus name,\ninput track name [default: audio],\noutput track name [default: descr]"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 719.0, 201.70001200000002, 99.0, 22.0 ],
                    "text": "prepend name"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 597.0, 201.70001200000002, 99.0, 22.0 ],
                    "text": "prepend trackid"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 525.0, 136.70001200000002, 163.0, 22.0 ],
                    "text": "unpack corpus audio descr"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 525.0, 0.0, 61.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 525.0, 25.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "dontreplace": 1,
                    "fontsize": 12.0,
                    "id": "obj-9",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 557.0, 96.0, 167.0, 22.0 ],
                    "text": "corpus 0 0"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 525.0, 53.0, 77.0, 22.0 ],
                    "text": "patcherargs"
                }
            },
            {
                "box": {
                    "color": [ 0.8295059975, 0.0, 0.0, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 425.0, 178.70001200000002, 172.0, 22.0 ],
                    "text": "r #1-process"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 161.0, 68.900024, 150.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.6896441578865, 68.96551251411438, 150.0, 19.0 ],
                    "text": "Calculate standard deviation"
                }
            },
            {
                "box": {
                    "attr": "chop.stddev",
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-4",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1.0, 68.900024, 150.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.689655125141144, 68.96551251411438, 150.0, 21.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 12.0,
                    "id": "obj-94",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1.000000029802322, 245.70001200000002, 343.0, 23.0 ],
                    "restore": [ 0.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "text": "pattr mubu-none-offset @bindto mubu-none::chop.offset",
                    "varname": "mubu-none-offset"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-23",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 161.0, 46.900024, 150.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.6896441578865, 47.58620363473892, 150.0, 19.0 ],
                    "text": "Start Offset [ms]"
                }
            },
            {
                "box": {
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-26",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 0.0, 25.600000381469727, 178.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.0, 26.0, 178.0, 19.0 ],
                    "text": "Use the whole file as one segment "
                }
            },
            {
                "box": {
                    "attr": "chop.offset",
                    "fontname": "Geneva",
                    "fontsize": 10.0,
                    "id": "obj-31",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1.0, 46.900024, 150.0, 21.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.689655125141144, 47.58620363473892, 150.0, 21.0 ]
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-1",
                    "index": 2,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 953.0, 323.700012, 25.0, 25.0 ]
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-7",
                    "index": 1,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 392.0, 0.0, 25.0, 25.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.815686, 0.094118, 0.094118, 1.0 ],
                    "fontface": 0,
                    "fontname": "Geneva",
                    "fontsize": 12.0,
                    "id": "obj-6",
                    "linecount": 4,
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "int", "" ],
                    "patching_rect": [ 393.0, 245.70001200000002, 581.0, 68.0 ],
                    "saved_object_attributes": {
                        "verbose": 1
                    },
                    "text": "mubu.process #1 audio descr:chop:const @name descr @priority 2 @process 0 @progressoutput input @timetagged 1 @descr.winsize 2048 @descr.hopsize 256 @descr.minfreq 0 @descr.threshold 0.25 @chop.size 0. @chop.mean 1 @chop.stddev 0 @chop.duration 1 @const.name @const.value",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "mubu-none"
                }
            },
            {
                "box": {
                    "comment": "",
                    "id": "obj-3",
                    "index": 1,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 392.5, 323.700012, 25.0, 25.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.592157, 0.0, 0.741176 ],
                    "fontname": "Arial",
                    "fontsize": 16.0,
                    "id": "obj-54",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1.0, 0.0, 310.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1.0, 0.0, 310.0, 24.0 ],
                    "text": "> Attributes: descr-none (corpus)"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "order": 1,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "order": 0,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-16", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-16", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "hidden": 1,
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "hidden": 1,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "order": 1,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 1 ],
                    "order": 0,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-6", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-8", 1 ]
                }
            }
        ]
    }
}