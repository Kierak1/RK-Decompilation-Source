00640F50|mov     eax, large fs:0
00640F56|push    0FFFFFFFFh
00640F58|push    offset SEH_640F50
00640F5D|push    eax
00640F5E|mov     large fs:0, esp
00640F65|push    ebx
00640F66|push    ebp
00640F67|push    esi
00640F68|mov     esi, [esp+18h+arg_0]
00640F6C|mov     dword ptr [esi], 0FFFFFFFFh
00640F72|mov     dword ptr [esi+18h], offset unk_7D55BC
00640F79|mov     dword ptr [esi+3Ch], offset off_7B7CD4
00640F80|xor     ebx, ebx
00640F82|mov     [esi+20h], ebx
00640F85|mov     [esi+24h], ebx
00640F88|mov     [esi+28h], ebx
00640F8B|mov     [esi+2Ch], ebx
00640F8E|mov     eax, [esi+18h]
00640F91|mov     dword ptr [esi+14h], offset off_7B8638
00640F98|mov     ecx, [eax+4]
00640F9B|push    edi
00640F9C|mov     edi, offset off_7B8630
00640FA1|mov     [ecx+esi+18h], edi
00640FA5|mov     edx, [esi+18h]
00640FA8|mov     eax, [edx+4]
00640FAB|lea     ecx, [eax-8]
00640FAE|mov     [eax+esi+14h], ecx
00640FB2|mov     eax, [esi+18h]
00640FB5|mov     edx, offset off_7B8E6C
00640FBA|mov     [esi+14h], edx
00640FBD|mov     eax, [eax+4]
00640FC0|mov     ecx, offset off_7B8E64
00640FC5|mov     [eax+esi+18h], ecx
00640FC9|mov     eax, [esi+18h]
00640FCC|mov     eax, [eax+4]
00640FCF|lea     ebp, [eax-24h]
00640FD2|mov     [eax+esi+14h], ebp
00640FD6|mov     [esi+30h], ebx
00640FD9|mov     [esi+34h], bl
00640FDC|mov     [esp+1Ch+var_4], ebx
00640FE0|mov     dword ptr [esi+44h], offset unk_7D55BC
00640FE7|mov     dword ptr [esi+68h], offset off_7B7CD4
00640FEE|mov     [esi+4Ch], ebx
00640FF1|mov     [esi+50h], ebx
00640FF4|mov     [esi+54h], ebx
00640FF7|mov     [esi+58h], ebx
00640FFA|mov     eax, [esi+44h]
00640FFD|mov     dword ptr [esi+40h], offset off_7B8638
00641004|mov     eax, [eax+4]
00641007|mov     [eax+esi+44h], edi
0064100B|mov     eax, [esi+44h]
0064100E|mov     eax, [eax+4]
00641011|lea     ebp, [eax-8]
00641014|mov     [eax+esi+40h], ebp
00641018|mov     eax, [esi+44h]
0064101B|mov     [esi+40h], edx
0064101E|mov     eax, [eax+4]
00641021|mov     [eax+esi+44h], ecx
00641025|mov     eax, [esi+44h]
00641028|mov     eax, [eax+4]
0064102B|lea     ebp, [eax-24h]
0064102E|mov     [eax+esi+40h], ebp
00641032|mov     [esi+5Ch], ebx
00641035|mov     [esi+60h], bl
00641038|mov     dword ptr [esi+70h], offset unk_7D55BC
0064103F|mov     dword ptr [esi+94h], offset off_7B7CD4
00641049|mov     [esi+78h], ebx
0064104C|mov     [esi+7Ch], ebx
0064104F|mov     [esi+80h], ebx
00641055|mov     [esi+84h], ebx
0064105B|mov     eax, [esi+70h]
0064105E|mov     dword ptr [esi+6Ch], offset off_7B8638
00641065|mov     eax, [eax+4]
00641068|mov     [eax+esi+70h], edi
0064106C|mov     eax, [esi+70h]
0064106F|mov     eax, [eax+4]
00641072|lea     edi, [eax-8]
00641075|mov     [eax+esi+6Ch], edi
00641079|mov     [esi+6Ch], edx
0064107C|mov     edx, [esi+70h]
0064107F|mov     eax, [edx+4]
00641082|mov     [eax+esi+70h], ecx
00641086|mov     ecx, [esi+70h]
00641089|mov     eax, [ecx+4]
0064108C|lea     edx, [eax-24h]
0064108F|mov     [eax+esi+6Ch], edx
00641093|mov     [esi+88h], ebx
00641099|mov     [esi+8Ch], bl
0064109F|mov     byte ptr [esp+1Ch+var_4], 2
006410A4|mov     ecx, dword_86C708
006410AA|mov     edx, offset aIndependentSet; "Independent_Settlement"
006410AF|call    sub_417320
006410B4|mov     ecx, dword_86C708
006410BA|mov     edx, offset aBaseindependen; "BaseIndependentHouse"
006410BF|mov     [esi+4], eax
006410C2|call    sub_417320
006410C7|mov     ecx, dword_86C708
006410CD|mov     edx, offset aBasedyingbuild; "BaseDyingBuilding"
006410D2|mov     [esi+8], eax
006410D5|call    sub_417320
006410DA|mov     ecx, [esp+1Ch+var_C]
006410DE|mov     [esi+0Ch], eax
006410E1|mov     eax, [esp+1Ch+arg_4]
006410E5|mov     [esi+98h], eax
006410EB|pop     edi
006410EC|mov     [esi+10h], ebx
006410EF|mov     eax, esi
006410F1|pop     esi
006410F2|pop     ebp
006410F3|mov     large fs:0, ecx
006410FA|pop     ebx
006410FB|add     esp, 0Ch
006410FE|retn    8
