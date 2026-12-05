004F0BA0|push    0FFFFFFFFh
004F0BA2|push    offset SEH_4F0BA0
004F0BA7|mov     eax, large fs:0
004F0BAD|push    eax
004F0BAE|mov     large fs:0, esp
004F0BB5|sub     esp, 2Ch
004F0BB8|mov     eax, dword_8F3730
004F0BBD|mov     eax, [eax+44Ch]
004F0BC3|push    esi
004F0BC4|push    edi
004F0BC5|mov     edi, ecx
004F0BC7|mov     ecx, [edi+50h]
004F0BCA|add     ecx, eax
004F0BCC|lea     esi, [edi+24h]
004F0BCF|mov     [edi+4Ch], ecx
004F0BD2|call    sub_5AFA40
004F0BD7|call    sub_5AFA40
004F0BDC|xor     edx, edx
004F0BDE|mov     dl, [edi+80h]
004F0BE4|lea     eax, [edi+64h]
004F0BE7|push    edx; char
004F0BE8|sub     esp, 1Ch
004F0BEB|mov     ecx, esp
004F0BED|mov     [esp+60h+var_38], esp
004F0BF1|push    0FFFFFFFFh
004F0BF3|push    0
004F0BF5|mov     dword ptr [ecx+18h], 0Fh
004F0BFC|mov     dword ptr [ecx+14h], 0
004F0C03|push    eax
004F0C04|mov     byte ptr [ecx+4], 0
004F0C08|call    sub_4019A0
004F0C0D|lea     ecx, [edi+1Ch]
004F0C10|lea     edx, [esp+60h+var_34]
004F0C14|push    ecx; int
004F0C15|push    edx; int
004F0C16|mov     dl, 1
004F0C18|call    sub_4ED3E0
004F0C1D|lea     eax, [esp+40h+var_34]
004F0C21|push    eax
004F0C22|mov     [esp+44h+var_4], 0
004F0C2A|mov     ecx, dword_8F3768
004F0C30|add     edi, 54h ; 'T'
004F0C33|push    edi
004F0C34|push    ecx
004F0C35|call    sub_4F21B0
004F0C3A|cmp     [esp+40h+var_14], 10h
004F0C3F|jb      short loc_4F0C4E
004F0C41|mov     edx, [esp+40h+Block]
004F0C45|push    edx; Block
004F0C46|call    j__free
004F0C4B|add     esp, 4
004F0C4E|mov     ecx, [esp+40h+var_C]
004F0C52|pop     edi
004F0C53|mov     large fs:0, ecx
004F0C5A|pop     esi
004F0C5B|add     esp, 38h
004F0C5E|retn
