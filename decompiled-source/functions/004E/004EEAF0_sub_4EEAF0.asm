004EEAF0|mov     eax, large fs:0
004EEAF6|push    0FFFFFFFFh
004EEAF8|push    offset SEH_4EEAF0
004EEAFD|push    eax
004EEAFE|mov     large fs:0, esp
004EEB05|push    ebx
004EEB06|push    esi
004EEB07|mov     esi, [esp+14h+arg_0]
004EEB0B|xor     ebx, ebx
004EEB0D|mov     [esp+14h+var_4], ebx
004EEB11|cmp     [esp+14h+arg_4C], ebx
004EEB15|jz      short loc_4EEB28
004EEB17|mov     dword ptr [esi+4], offset unk_7C34D4
004EEB1E|mov     dword ptr [esi+0A0h], offset off_7B7CD4
004EEB28|xor     eax, eax
004EEB2A|call    sub_5526F0
004EEB2F|mov     eax, [esi+4]
004EEB32|mov     dword ptr [esi], offset off_7C5108
004EEB38|mov     ecx, [eax+4]
004EEB3B|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EEB43|mov     edx, [esi+4]
004EEB46|mov     eax, [edx+4]
004EEB49|mov     edx, dword_8F3730
004EEB4F|lea     ecx, [eax-54h]
004EEB52|mov     [eax+esi], ecx
004EEB55|mov     dword ptr [esi+50h], 3E8h
004EEB5C|mov     eax, [edx+44Ch]
004EEB62|mov     [esi+4Ch], eax
004EEB65|mov     byte ptr [esp+14h+var_4], 2
004EEB6A|mov     eax, [esi+4]
004EEB6D|mov     dword ptr [esi], offset off_7C51A0
004EEB73|mov     ecx, [eax+4]
004EEB76|mov     dword ptr [ecx+esi+4], offset off_7C5198
004EEB7E|mov     edx, [esi+4]
004EEB81|mov     eax, [edx+4]
004EEB84|mov     edx, [esp+14h+arg_4]
004EEB88|lea     ecx, [eax-9Ch]
004EEB8E|mov     [eax+esi], ecx
004EEB91|mov     eax, [esp+14h+arg_8]
004EEB95|mov     [esi+54h], edx
004EEB98|push    0FFFFFFFFh
004EEB9A|lea     ecx, [esi+5Ch]
004EEB9D|mov     [esi+58h], eax
004EEBA0|push    ebx
004EEBA1|lea     edx, [esp+1Ch+arg_C]
004EEBA5|mov     dword ptr [ecx+18h], 0Fh
004EEBAC|mov     [ecx+14h], ebx
004EEBAF|push    edx
004EEBB0|mov     [ecx+4], bl
004EEBB3|call    sub_4019A0
004EEBB8|push    0FFFFFFFFh
004EEBBA|lea     ecx, [esi+78h]
004EEBBD|mov     byte ptr [esp+18h+var_4], 3
004EEBC2|push    ebx
004EEBC3|lea     eax, [esp+1Ch+arg_28]
004EEBC7|mov     dword ptr [ecx+18h], 0Fh
004EEBCE|mov     [ecx+14h], ebx
004EEBD1|push    eax
004EEBD2|mov     [ecx+4], bl
004EEBD5|call    sub_4019A0
004EEBDA|cmp     [esp+14h+arg_24], 10h
004EEBDF|mov     ecx, [esp+14h+arg_44]
004EEBE3|mov     dl, [esp+14h+arg_48]
004EEBE7|mov     [esi+94h], ecx
004EEBED|mov     [esi+98h], dl
004EEBF3|jb      short loc_4EEC02
004EEBF5|mov     eax, [esp+14h+Block]
004EEBF9|push    eax; Block
004EEBFA|call    j__free
004EEBFF|add     esp, 4
004EEC02|cmp     [esp+14h+arg_40], 10h
004EEC07|jb      short loc_4EEC16
004EEC09|mov     ecx, [esp+14h+arg_2C]
004EEC0D|push    ecx; Block
004EEC0E|call    j__free
004EEC13|add     esp, 4
004EEC16|mov     ecx, [esp+14h+var_C]
004EEC1A|mov     eax, esi
004EEC1C|pop     esi
004EEC1D|mov     large fs:0, ecx
004EEC24|pop     ebx
004EEC25|add     esp, 0Ch
004EEC28|retn    50h ; 'P'
