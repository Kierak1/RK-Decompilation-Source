006C7740|mov     eax, large fs:0
006C7746|push    0FFFFFFFFh
006C7748|push    offset SEH_6C78D0
006C774D|push    eax
006C774E|mov     eax, [esp+0Ch+arg_14]
006C7752|mov     large fs:0, esp
006C7759|push    ebx
006C775A|push    ebp
006C775B|push    esi
006C775C|xor     ebp, ebp
006C775E|cmp     eax, ebp
006C7760|push    edi
006C7761|mov     edi, [esp+1Ch+arg_0]
006C7765|jz      short loc_6C7778
006C7767|mov     dword ptr [edi+4], offset unk_7DF348
006C776E|mov     dword ptr [edi+0D8h], offset off_7B7CD4
006C7778|mov     eax, [edi+4]
006C777B|mov     dword ptr [edi], offset off_7DF330
006C7781|mov     ecx, [eax+4]
006C7784|mov     dword ptr [ecx+edi+4], offset off_7DF328
006C778C|mov     edx, [edi+4]
006C778F|mov     eax, [edx+4]
006C7792|mov     edx, [esp+1Ch+arg_4]
006C7796|lea     ecx, [eax-0Ch]
006C7799|mov     [eax+edi], ecx
006C779C|mov     [edi+8], edx
006C779F|mov     [esp+1Ch+var_4], ebp
006C77A3|mov     eax, [edi+4]
006C77A6|mov     dword ptr [edi], offset off_7DF358
006C77AC|mov     ecx, [eax+4]
006C77AF|mov     dword ptr [ecx+edi+4], offset off_7DF350
006C77B7|mov     edx, [edi+4]
006C77BA|mov     eax, [edx+4]
006C77BD|lea     ecx, [eax-0D4h]
006C77C3|mov     [eax+edi], ecx
006C77C6|lea     ebx, [edi+0Ch]
006C77C9|mov     edx, 1
006C77CE|mov     eax, ebx
006C77D0|call    sub_6C2A00
006C77D5|mov     [edi+4Ch], ebp
006C77D8|mov     [edi+54h], ebp
006C77DB|mov     [edi+50h], ebp
006C77DE|mov     [edi+58h], ebp
006C77E1|mov     dword ptr [edi+5Ch], 110h
006C77E8|mov     [edi+60h], ebp
006C77EB|mov     dword ptr [edi+48h], offset off_7DF574
006C77F2|mov     dword ptr [edi+64h], 114h
006C77F9|mov     eax, [esp+1Ch+arg_8]
006C77FD|push    ebp
006C77FE|push    118h
006C7803|push    ebp
006C7804|push    offset sub_6C7F00
006C7809|push    offset sub_6C7ED0
006C780E|lea     esi, [edi+68h]
006C7811|mov     byte ptr [esp+30h+var_4], 2
006C7816|call    sub_6CDE50
006C781B|mov     eax, [esp+1Ch+arg_8]
006C781F|push    ebp
006C7820|push    11Ch
006C7825|push    ebp
006C7826|push    offset sub_6C7F60
006C782B|push    offset sub_6C7F40
006C7830|lea     esi, [edi+98h]
006C7836|mov     byte ptr [esp+30h+var_4], 3
006C783B|call    sub_6CDE50
006C7840|push    32h ; '2'
006C7842|mov     byte ptr [esp+20h+var_4], 4
006C7847|mov     edx, [ebx]
006C7849|push    124h
006C784E|mov     ecx, ebx
006C7850|call    dword ptr [edx+1Ch]
006C7853|mov     eax, [esp+1Ch+arg_C]
006C7857|mov     ecx, [esp+1Ch+arg_10]
006C785B|mov     [edi+0CCh], eax
006C7861|mov     [edi+0C8h], ebp
006C7867|mov     [edi+0D0h], ecx
006C786D|mov     ecx, [esp+1Ch+var_C]
006C7871|mov     eax, edi
006C7873|pop     edi
006C7874|pop     esi
006C7875|pop     ebp
006C7876|mov     large fs:0, ecx
006C787D|pop     ebx
006C787E|add     esp, 0Ch
006C7881|retn    18h
