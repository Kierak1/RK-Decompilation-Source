00686020|mov     eax, large fs:0
00686026|push    0FFFFFFFFh
00686028|push    offset SEH_686020
0068602D|push    eax
0068602E|mov     large fs:0, esp
00686035|push    ebx
00686036|mov     ebx, [esp+10h+arg_0]
0068603A|push    ebp
0068603B|push    esi
0068603C|push    edi
0068603D|mov     eax, [esp+1Ch+arg_2C]
00686041|xor     ebp, ebp
00686043|cmp     eax, ebp
00686045|mov     [esp+1Ch+var_4], ebp
00686049|jz      short loc_68605C
0068604B|mov     dword ptr [ebx+4], offset unk_7C4EA0
00686052|mov     dword ptr [ebx+98h], offset off_7B7CD4
0068605C|mov     ecx, dword_903B04
00686062|push    ebp
00686063|push    2
00686065|push    ebx
00686066|xor     edx, edx
00686068|call    sub_6D0660
0068606D|mov     eax, [ebx+4]
00686070|mov     dword ptr [ebx], offset off_7D8248
00686076|mov     ecx, [eax+4]
00686079|mov     dword ptr [ecx+ebx+4], offset off_7BEB70
00686081|mov     edx, [ebx+4]
00686084|mov     eax, [edx+4]
00686087|lea     ecx, [eax-64h]
0068608A|mov     [eax+ebx], ecx
0068608D|mov     [ebx+60h], ebp
00686090|mov     byte ptr [esp+1Ch+var_4], 1
00686095|mov     edx, [ebx+4]
00686098|mov     dword ptr [ebx], offset off_7DB9A0
0068609E|mov     eax, [edx+4]
006860A1|mov     dword ptr [eax+ebx+4], offset off_7DB998
006860A9|mov     ecx, [ebx+4]
006860AC|mov     eax, [ecx+4]
006860AF|lea     edx, [eax-94h]
006860B5|mov     [eax+ebx], edx
006860B8|lea     eax, [esp+1Ch+arg_8]
006860BC|push    eax
006860BD|lea     esi, [ebx+64h]
006860C0|mov     edi, offset word_7B9630
006860C5|call    sub_4090C0
006860CA|add     esp, 4
006860CD|mov     ecx, [esp+1Ch+arg_24]
006860D1|mov     edx, [esp+1Ch+arg_28]
006860D5|mov     byte ptr [esp+1Ch+var_4], 2
006860DA|mov     eax, dword_8F372C
006860DF|cmp     eax, ebp
006860E1|mov     [ebx+80h], ecx
006860E7|mov     [ebx+84h], edx
006860ED|mov     [ebx+88h], ebp
006860F3|mov     [ebx+8Ch], ebp
006860F9|jnz     short loc_686106
006860FB|mov     ecx, dword_903B04
00686101|mov     eax, [ecx]
00686103|call    dword ptr [eax+74h]
00686106|mov     [ebx+90h], eax
0068610C|cmp     dword_8F3730, ebp
00686112|jz      short loc_68613A
00686114|call    sub_507760
00686119|test    al, al
0068611B|jnz     short loc_68613A
0068611D|mov     ecx, dword_8F3730
00686123|mov     edx, [ecx]
00686125|push    ebp
00686126|call    dword ptr [edx+48h]
00686129|mov     ecx, dword_8F3730
0068612F|mov     eax, [ecx]
00686131|call    dword ptr [eax+58h]
00686134|inc     dword_903B60
0068613A|mov     ecx, [esp+1Ch+arg_4]
0068613E|push    offset off_80A0A0; int
00686143|push    ebp; int
00686144|push    ebp; Source
00686145|push    ecx; char *
00686146|mov     ecx, ebx
00686148|call    sub_6DB910
0068614D|push    75EEh
00686152|push    1007Fh
00686157|mov     edx, 75EFh
0068615C|mov     esi, ebx
0068615E|call    sub_67FB10
00686163|mov     esi, [ebx]
00686165|add     esp, 8
00686168|push    1
0068616A|mov     ecx, ebx
0068616C|call    dword ptr [esi+0Ch]
0068616F|or      eax, 400h
00686174|push    eax
00686175|mov     ecx, ebx
00686177|call    dword ptr [esi+10h]
0068617A|mov     ecx, ebx
0068617C|call    sub_6DBB00
00686181|mov     edx, [ebx]
00686183|mov     esi, off_80DA7C; "CUISList"
00686189|push    1015h
0068618E|mov     ecx, ebx
00686190|call    dword ptr [edx+20h]
00686193|cmp     eax, ebp
00686195|jz      short loc_6861A9
00686197|mov     ecx, [eax+4]
0068619A|mov     edx, [ecx+4]
0068619D|lea     ecx, [edx+eax+4]
006861A1|mov     eax, [ecx]
006861A3|push    esi
006861A4|call    dword ptr [eax+4]
006861A7|jmp     short loc_6861AB
006861A9|xor     eax, eax
006861AB|mov     dword ptr [eax+13Ch], offset sub_6D4F80
006861B5|mov     dword ptr [eax+134h], offset sub_685C10
006861BF|mov     dword ptr [eax+138h], offset sub_685E60
006861C9|cmp     [esp+1Ch+arg_20], 10h
006861CE|jb      short loc_6861DD
006861D0|mov     ecx, [esp+1Ch+Block]
006861D4|push    ecx; Block
006861D5|call    j__free
006861DA|add     esp, 4
006861DD|mov     ecx, [esp+1Ch+var_C]
006861E1|pop     edi
006861E2|pop     esi
006861E3|pop     ebp
006861E4|mov     eax, ebx
006861E6|mov     large fs:0, ecx
006861ED|pop     ebx
006861EE|add     esp, 0Ch
006861F1|retn    30h ; '0'
