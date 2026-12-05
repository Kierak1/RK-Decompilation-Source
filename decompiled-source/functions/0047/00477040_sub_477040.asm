00477040|mov     eax, large fs:0
00477046|push    0FFFFFFFFh
00477048|push    offset SEH_693DF0
0047704D|push    eax
0047704E|mov     eax, [esp+0Ch+arg_4]
00477052|mov     large fs:0, esp
00477059|sub     esp, 10h
0047705C|test    eax, eax
0047705E|push    esi
0047705F|mov     esi, [esp+20h+arg_0]
00477063|jz      short loc_477073
00477065|mov     dword ptr [esi+4], offset unk_7D7084
0047706C|mov     dword ptr [esi+6Ch], offset off_7B7CD4
00477073|mov     ecx, dword_903B04
00477079|push    0
0047707B|push    2
0047707D|push    esi
0047707E|xor     edx, edx
00477080|call    sub_6D0660
00477085|mov     eax, [esi+4]
00477088|mov     dword ptr [esi], offset off_7D8248
0047708E|mov     ecx, [eax+4]
00477091|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00477099|mov     edx, [esi+4]
0047709C|mov     eax, [edx+4]
0047709F|lea     ecx, [eax-64h]
004770A2|mov     [eax+esi], ecx
004770A5|mov     dword ptr [esi+60h], 0
004770AC|mov     [esp+20h+var_4], 0
004770B4|mov     edx, [esi+4]
004770B7|mov     dword ptr [esi], offset off_7BDD90
004770BD|mov     eax, [edx+4]
004770C0|mov     dword ptr [eax+esi+4], offset off_7BDD84
004770C8|mov     ecx, [esi+4]
004770CB|mov     eax, [ecx+4]
004770CE|push    offset off_80A0A0; int
004770D3|push    0; int
004770D5|push    0; Source
004770D7|lea     edx, [eax-68h]
004770DA|push    offset aEditoriniCompo; "editorini/CompObjDlg.ini"
004770DF|mov     ecx, esi
004770E1|mov     [eax+esi], edx
004770E4|call    sub_6DB910
004770E9|mov     ecx, esi
004770EB|call    sub_6DBB00
004770F0|mov     eax, [esi+10h]
004770F3|mov     ecx, [esi+14h]
004770F6|mov     [esp+20h+var_14], eax
004770FA|mov     [esp+20h+var_10], ecx
004770FE|mov     ecx, dword_903B04
00477104|mov     edx, [ecx]
00477106|lea     eax, [esp+20h+var_1C]
0047710A|push    eax
0047710B|call    dword ptr [edx+4]
0047710E|movsx   ecx, [esp+20h+var_1C]
00477113|movsx   eax, word ptr [esp+20h+var_18]
00477118|add     eax, ecx
0047711A|cdq
0047711B|sub     eax, edx
0047711D|movsx   edx, [esp+20h+var_16]
00477122|sar     eax, 1
00477124|mov     word ptr [esp+20h+arg_4], ax
00477129|movsx   eax, [esp+20h+var_1A]
0047712E|add     eax, edx
00477130|cdq
00477131|sub     eax, edx
00477133|sar     eax, 1
00477135|mov     word ptr [esp+20h+arg_4+2], ax
0047713A|lea     eax, [esp+20h+arg_4]
0047713E|push    eax
0047713F|lea     ecx, [esp+24h+var_14]
00477143|call    sub_45F990
00477148|push    1
0047714A|push    1
0047714C|lea     ecx, [esp+28h+var_14]
00477150|push    ecx
00477151|mov     ecx, esi
00477153|call    sub_6D08D0
00477158|mov     ecx, [esp+20h+var_C]
0047715C|mov     byte ptr [esi+64h], 0
00477160|mov     eax, esi
00477162|pop     esi
00477163|mov     large fs:0, ecx
0047716A|add     esp, 1Ch
0047716D|retn    8
