0051A3E0|mov     eax, large fs:0
0051A3E6|push    0FFFFFFFFh
0051A3E8|push    offset SEH_51A3E0
0051A3ED|push    eax
0051A3EE|mov     large fs:0, esp
0051A3F5|push    ebx
0051A3F6|push    esi
0051A3F7|mov     esi, [esp+14h+arg_0]
0051A3FB|push    edi
0051A3FC|mov     eax, [esp+18h+arg_24]
0051A400|xor     ebx, ebx
0051A402|cmp     eax, ebx
0051A404|mov     [esp+18h+var_4], ebx
0051A408|jz      short loc_51A418
0051A40A|mov     dword ptr [esi+4], offset unk_7C38FC
0051A411|mov     dword ptr [esi+20h], offset off_7B7CD4
0051A418|mov     eax, [esi+4]
0051A41B|mov     dword ptr [esi], offset off_7B8638
0051A421|mov     ecx, [eax+4]
0051A424|mov     dword ptr [ecx+esi+4], offset off_7B8630
0051A42C|mov     edx, [esi+4]
0051A42F|mov     eax, [edx+4]
0051A432|lea     ecx, [eax-8]
0051A435|mov     [eax+esi], ecx
0051A438|mov     edx, [esi+4]
0051A43B|mov     dword ptr [esi], offset off_7BA850
0051A441|mov     eax, [edx+4]
0051A444|mov     dword ptr [eax+esi+4], offset off_7BA848
0051A44C|mov     ecx, [esi+4]
0051A44F|mov     eax, [ecx+4]
0051A452|cmp     [esp+18h+arg_20], bl
0051A456|lea     edx, [eax-0Ch]
0051A459|mov     [eax+esi], edx
0051A45C|mov     eax, 0FFFFh
0051A461|mov     [esi+8], ax
0051A465|jz      short loc_51A477
0051A467|push    esi; int
0051A468|lea     eax, [esp+1Ch+arg_20]
0051A46C|call    sub_6006B0
0051A471|mov     ax, [eax]
0051A474|add     esp, 4
0051A477|mov     [esi+8], ax
0051A47B|mov     byte ptr [esp+18h+var_4], 1
0051A480|mov     ecx, [esi+4]
0051A483|mov     dword ptr [esi], offset off_7C7754
0051A489|mov     edx, [ecx+4]
0051A48C|mov     dword ptr [edx+esi+4], offset off_7C774C
0051A494|mov     eax, [esi+4]
0051A497|mov     eax, [eax+4]
0051A49A|sub     esp, 1Ch
0051A49D|lea     ecx, [eax-1Ch]
0051A4A0|mov     [eax+esi], ecx
0051A4A3|mov     ecx, esp
0051A4A5|mov     [esp+34h+arg_24], esp
0051A4A9|push    0FFFFFFFFh
0051A4AB|push    ebx
0051A4AC|lea     edx, [esp+3Ch+arg_4]
0051A4B0|mov     dword ptr [ecx+18h], 0Fh
0051A4B7|mov     [ecx+14h], ebx
0051A4BA|push    edx
0051A4BB|mov     [ecx+4], bl
0051A4BE|call    sub_4019A0
0051A4C3|mov     edi, dword_86C4D4
0051A4C9|call    sub_51C660
0051A4CE|push    eax
0051A4CF|mov     [esi+10h], eax
0051A4D2|mov     [esi+18h], ebx
0051A4D5|mov     byte ptr [esi+0Ch], 1
0051A4D9|mov     [esi+14h], bl
0051A4DC|call    sub_519A90
0051A4E1|cmp     [esp+18h+arg_1C], 10h
0051A4E6|mov     [esi+0Dh], bl
0051A4E9|jb      short loc_51A4F8
0051A4EB|mov     eax, [esp+18h+Block]
0051A4EF|push    eax; Block
0051A4F0|call    j__free
0051A4F5|add     esp, 4
0051A4F8|mov     ecx, [esp+18h+var_C]
0051A4FC|pop     edi
0051A4FD|mov     eax, esi
0051A4FF|pop     esi
0051A500|mov     large fs:0, ecx
0051A507|pop     ebx
0051A508|add     esp, 0Ch
0051A50B|retn    28h ; '('
