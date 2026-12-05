00476130|push    esi
00476131|mov     esi, [esp+4+arg_0]
00476135|push    0Bh
00476137|push    0Bh
00476139|push    2
0047613B|push    0Bh
0047613D|push    4
0047613F|push    offset aChoose; "_Choose"
00476144|push    offset sub_4756C0
00476149|call    sub_61BE70
0047614E|push    0
00476150|push    0Bh
00476152|push    offset aListclasses; "_ListClasses"
00476157|push    offset sub_475940
0047615C|call    sub_61BB80
00476161|push    0Bh
00476163|push    1
00476165|push    0Bh
00476167|push    offset aListfolder; "_ListFolder"
0047616C|push    offset sub_475C20
00476171|call    sub_61BB80
00476176|add     esp, 40h
00476179|push    0Bh
0047617B|push    0Bh
0047617D|push    2
0047617F|push    0Bh
00476181|push    offset aListfolderex; "_ListFolderEx"
00476186|push    offset sub_475E30
0047618B|call    sub_61BB80
00476190|push    0
00476192|push    0Bh
00476194|push    offset aListterrains; "_ListTerrains"
00476199|push    offset sub_475A90
0047619E|call    sub_61BB80
004761A3|add     esp, 28h
004761A6|xor     eax, eax
004761A8|pop     esi
004761A9|retn
