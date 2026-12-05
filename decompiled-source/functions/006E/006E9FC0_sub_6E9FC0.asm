006E9FC0|push    0FFFFFFFFh
006E9FC2|push    offset SEH_6E9FC0
006E9FC7|mov     eax, large fs:0
006E9FCD|push    eax
006E9FCE|mov     large fs:0, esp
006E9FD5|push    ecx
006E9FD6|push    ebx
006E9FD7|push    ebp
006E9FD8|mov     ebp, [esp+18h+arg_0]
006E9FDC|push    esi
006E9FDD|push    edi
006E9FDE|mov     dword ptr [ebp+0], offset off_7E0A28
006E9FE5|mov     ecx, ebp
006E9FE7|mov     [esp+20h+var_4], 0Ch
006E9FEF|call    sub_6EBC40
006E9FF4|lea     edi, [ebp+2ACh]
006E9FFA|mov     ebx, edi
006E9FFC|call    sub_6EC4B0
006EA001|mov     ecx, ebp
006EA003|call    sub_6F0100
006EA008|mov     eax, s
006EA00D|xor     ebx, ebx
006EA00F|cmp     eax, 0FFFFFFFFh
006EA012|jz      short loc_6EA02B
006EA014|push    eax; s
006EA015|call    ds:closesocket
006EA01B|mov     s, 0FFFFFFFFh
006EA025|mov     dword_A76364, ebx
006EA02B|mov     esi, [ebp+4]
006EA02E|cmp     esi, ebx
006EA030|jz      short loc_6EA05B
006EA032|cmp     [esi+48h], ebx
006EA035|jz      short loc_6EA053
006EA037|cmp     [esi+60h], bl
006EA03A|jz      short loc_6EA041
006EA03C|call    sub_70CA00
006EA041|mov     esi, [ebp+4]
006EA044|cmp     [esi+60h], bl
006EA047|jz      short loc_6EA053
006EA049|cmp     [esi+48h], ebx
006EA04C|jz      short loc_6EA053
006EA04E|call    sub_702880
006EA053|mov     eax, [ebp+4]
006EA056|call    sub_7078A0
006EA05B|lea     esi, [ebp+4C4h]
006EA061|call    sub_6616A0
006EA066|mov     byte ptr [esp+20h+var_4], 0Ah
006EA06B|mov     eax, [ebp+4B8h]
006EA071|mov     ecx, [eax]
006EA073|lea     esi, [ebp+4B4h]
006EA079|push    eax
006EA07A|push    ecx
006EA07B|lea     eax, [esp+28h+var_10]
006EA07F|push    eax
006EA080|call    sub_6ECCD0
006EA085|mov     eax, [esi+4]
006EA088|push    eax; Block
006EA089|call    j__free
006EA08E|mov     [esi+4], ebx
006EA091|mov     [esi+8], ebx
006EA094|mov     eax, [ebp+49Ch]
006EA09A|add     esp, 4
006EA09D|cmp     eax, 8
006EA0A0|jb      short loc_6EA0B1
006EA0A2|mov     eax, [ebp+488h]
006EA0A8|push    eax; Block
006EA0A9|call    j__free
006EA0AE|add     esp, 4
006EA0B1|mov     dword ptr [ebp+49Ch], 7
006EA0BB|mov     [ebp+498h], ebx
006EA0C1|lea     esi, [ebp+418h]
006EA0C7|mov     [ebp+488h], bx
006EA0CE|call    sub_539C20
006EA0D3|mov     byte ptr [esp+20h+var_4], 7
006EA0D8|mov     eax, [ebp+410h]
006EA0DE|mov     ecx, [eax]
006EA0E0|lea     esi, [ebp+40Ch]
006EA0E6|push    eax
006EA0E7|push    ecx
006EA0E8|lea     ecx, [esp+28h+var_10]
006EA0EC|push    ecx
006EA0ED|call    sub_6ECC50
006EA0F2|mov     edx, [esi+4]
006EA0F5|push    edx; Block
006EA0F6|call    j__free
006EA0FB|mov     [esi+4], ebx
006EA0FE|mov     [esi+8], ebx
006EA101|mov     eax, [ebp+3B4h]
006EA107|mov     edx, offset off_7B8638
006EA10C|mov     [ebp+3B0h], edx
006EA112|mov     eax, [eax+4]
006EA115|mov     ecx, offset off_7B8630
006EA11A|mov     [eax+ebp+3B4h], ecx
006EA121|mov     eax, [ebp+3B4h]
006EA127|mov     eax, [eax+4]
006EA12A|lea     esi, [eax-8]
006EA12D|mov     [eax+ebp+3B0h], esi
006EA134|mov     eax, [ebp+358h]
006EA13A|mov     [ebp+354h], edx
006EA140|mov     eax, [eax+4]
006EA143|mov     [eax+ebp+358h], ecx
006EA14A|mov     eax, [ebp+358h]
006EA150|mov     eax, [eax+4]
006EA153|lea     esi, [eax-8]
006EA156|mov     [eax+ebp+354h], esi
006EA15D|mov     [ebp+2F8h], edx
006EA163|mov     edx, [ebp+2FCh]
006EA169|mov     eax, [edx+4]
006EA16C|mov     [eax+ebp+2FCh], ecx
006EA173|mov     ecx, [ebp+2FCh]
006EA179|mov     eax, [ecx+4]
006EA17C|lea     edx, [eax-8]
006EA17F|add     esp, 4
006EA182|lea     ebx, [ebp+2BCh]
006EA188|mov     [eax+ebp+2F8h], edx
006EA18F|call    sub_402C50
006EA194|mov     ebx, edi
006EA196|call    sub_6EC4B0
006EA19B|lea     esi, [ebp+180h]
006EA1A1|call    sub_401FC0
006EA1A6|lea     edi, [ebp+80h]
006EA1AC|call    sub_671930
006EA1B1|mov     ecx, [esp+20h+var_C]
006EA1B5|pop     edi
006EA1B6|pop     esi
006EA1B7|mov     dword ptr [ebp+0], offset off_7E0B18
006EA1BE|pop     ebp
006EA1BF|pop     ebx
006EA1C0|mov     large fs:0, ecx
006EA1C7|add     esp, 10h
006EA1CA|retn    4
