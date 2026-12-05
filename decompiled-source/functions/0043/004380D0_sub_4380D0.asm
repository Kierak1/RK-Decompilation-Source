004380D0|push    0FFFFFFFFh
004380D2|push    offset SEH_4380D0
004380D7|mov     eax, large fs:0
004380DD|push    eax
004380DE|mov     large fs:0, esp
004380E5|push    ecx
004380E6|push    ebp
004380E7|push    esi
004380E8|push    edi
004380E9|mov     esi, [esp+1Ch+arg_8]
004380ED|mov     [esp+1Ch+var_4], 1
004380F5|mov     ebp, [esp+1Ch+arg_0]
004380F9|mov     edi, ebp
004380FB|call    sub_436B90
00438100|sub     esp, 78h
00438103|mov     eax, esp
00438105|mov     [esp+94h+arg_0], esp
0043810C|push    eax; int
0043810D|lea     edi, [esp+98h+arg_84]
00438114|call    sub_435BF0
00438119|sub     esp, 78h
0043811C|mov     ecx, esp
0043811E|mov     [esp+10Ch+var_10], esp
00438125|push    ecx
00438126|lea     edi, [esp+110h+arg_C]
0043812D|mov     byte ptr [esp+110h+var_4], 2
00438135|call    sub_435BF0
0043813A|mov     ecx, [esp+10Ch+arg_4]
00438141|sub     ecx, ebp
00438143|mov     eax, 88888889h
00438148|imul    ecx
0043814A|add     edx, ecx
0043814C|sar     edx, 6
0043814F|mov     eax, edx
00438151|shr     eax, 1Fh
00438154|add     eax, edx
00438156|push    eax; int
00438157|push    0; int
00438159|push    ebp; int
0043815A|mov     byte ptr [esp+118h+var_4], 1
00438162|call    sub_437D50
00438167|mov     eax, [esp+118h+Block]
0043816E|add     esp, 0FCh
00438174|test    eax, eax
00438176|jz      short loc_438181
00438178|push    eax; Block
00438179|call    j__free
0043817E|add     esp, 4
00438181|mov     eax, [esp+1Ch+arg_60]
00438188|test    eax, eax
0043818A|jz      short loc_438195
0043818C|push    eax; Block
0043818D|call    j__free
00438192|add     esp, 4
00438195|mov     eax, [esp+1Ch+arg_E8]
0043819C|test    eax, eax
0043819E|jz      short loc_4381A9
004381A0|push    eax; Block
004381A1|call    j__free
004381A6|add     esp, 4
004381A9|mov     eax, [esp+1Ch+arg_D8]
004381B0|test    eax, eax
004381B2|jz      short loc_4381BD
004381B4|push    eax; Block
004381B5|call    j__free
004381BA|add     esp, 4
004381BD|mov     ecx, [esp+1Ch+var_C]
004381C1|pop     edi
004381C2|pop     esi
004381C3|mov     large fs:0, ecx
004381CA|pop     ebp
004381CB|add     esp, 10h
004381CE|retn
