0062F800|push    0FFFFFFFFh
0062F802|push    offset SEH_62F800
0062F807|mov     eax, large fs:0
0062F80D|push    eax
0062F80E|mov     large fs:0, esp
0062F815|sub     esp, 4Ch
0062F818|push    ebx
0062F819|push    ebp
0062F81A|push    esi
0062F81B|xor     ebx, ebx
0062F81D|push    edi
0062F81E|mov     [esp+68h+var_58], ebx
0062F822|mov     [esp+68h+var_4], ebx
0062F826|mov     esi, [esp+68h+arg_18]
0062F82D|inc     esi
0062F82E|push    esi; Size
0062F82F|call    j_??2@YAPAXI@Z; operator new(uint)
0062F834|mov     ebp, eax
0062F836|mov     ecx, esi
0062F838|mov     edx, ecx
0062F83A|shr     ecx, 2
0062F83D|xor     eax, eax
0062F83F|mov     edi, ebp
0062F841|rep stosd
0062F843|mov     ecx, edx
0062F845|and     ecx, 3
0062F848|rep stosb
0062F84A|mov     eax, [esp+6Ch+arg_1C]
0062F851|mov     ecx, [esp+6Ch+arg_8]
0062F855|add     esp, 4
0062F858|cmp     eax, 10h
0062F85B|jnb     short loc_62F861
0062F85D|lea     ecx, [esp+68h+arg_8]
0062F861|mov     edx, ebp
0062F863|mov     al, [ecx]
0062F865|inc     ecx
0062F866|mov     [edx], al
0062F868|inc     edx
0062F869|cmp     al, bl
0062F86B|jnz     short loc_62F863
0062F86D|push    offset aRacedir; "%racedir%"
0062F872|push    ebp; Str
0062F873|call    _strstr
0062F878|mov     edi, eax
0062F87A|add     esp, 8
0062F87D|cmp     edi, ebx
0062F87F|jnz     short loc_62F8C2
0062F881|push    ebp; Block
0062F882|call    j__free
0062F887|mov     esi, [esp+6Ch+arg_0]
0062F88B|add     esp, 4
0062F88E|push    0FFFFFFFFh
0062F890|push    ebx
0062F891|lea     eax, [esp+70h+arg_4]
0062F895|mov     dword ptr [esi+18h], 0Fh
0062F89C|mov     [esi+14h], ebx
0062F89F|push    eax
0062F8A0|mov     ecx, esi
0062F8A2|mov     [esi+4], bl
0062F8A5|call    sub_4019A0
0062F8AA|cmp     [esp+68h+arg_1C], 10h
0062F8B2|jb      loc_62FA5A
0062F8B8|mov     ecx, [esp+68h+arg_8]
0062F8BC|push    ecx
0062F8BD|jmp     loc_62FA52
0062F8C2|mov     [edi], bl
0062F8C4|add     edi, 9
0062F8C7|mov     eax, ebp
0062F8C9|mov     [esp+68h+var_58], edi
0062F8CD|mov     [esp+68h+var_2C], 0Fh
0062F8D5|mov     [esp+68h+var_30], ebx
0062F8D9|mov     byte ptr [esp+68h+var_40], bl
0062F8DD|lea     edx, [eax+1]
0062F8E0|mov     cl, [eax]
0062F8E2|inc     eax
0062F8E3|cmp     cl, bl
0062F8E5|jnz     short loc_62F8E0
0062F8E7|sub     eax, edx
0062F8E9|push    eax
0062F8EA|push    ebp
0062F8EB|lea     ecx, [esp+70h+var_44]
0062F8EF|call    sub_401B20
0062F8F4|mov     byte ptr [esp+68h+var_4], 1
0062F8F9|mov     edx, dword_8F3730
0062F8FF|mov     eax, [edx+4BCh]
0062F905|mov     ecx, dword_9037A0
0062F90B|mov     edx, [ecx+4]
0062F90E|cmp     edx, ebx
0062F910|mov     eax, [eax+94h]
0062F916|jz      loc_62F9C4
0062F91C|mov     esi, [ecx+8]
0062F91F|sub     esi, edx
0062F921|sar     esi, 5
0062F924|cmp     eax, esi
0062F926|jnb     loc_62F9C4
0062F92C|mov     esi, eax
0062F92E|shl     esi, 5
0062F931|add     esi, edx
0062F933|cmp     dword ptr [esi+1Ch], 1
0062F937|jnz     loc_62F9C4
0062F93D|xor     edx, edx
0062F93F|mov     [esp+68h+var_54], edx
0062F943|mov     [esp+68h+var_50], edx
0062F947|mov     [esp+68h+var_4C], edx
0062F94B|lea     edi, [esp+68h+var_28]
0062F94F|mov     [esp+68h+var_48], edx
0062F953|call    sub_562740
0062F958|mov     ecx, [eax+18h]
0062F95B|mov     esi, 10h
0062F960|cmp     ecx, esi
0062F962|jb      short loc_62F969
0062F964|mov     ecx, [eax+4]
0062F967|jmp     short loc_62F96C
0062F969|lea     ecx, [eax+4]
0062F96C|lea     edx, [esp+68h+var_54]
0062F970|mov     al, [ecx]
0062F972|inc     ecx
0062F973|mov     [edx], al
0062F975|inc     edx
0062F976|cmp     al, bl
0062F978|jnz     short loc_62F970
0062F97A|cmp     [esp+68h+var_10], esi
0062F97E|jb      short loc_62F98D
0062F980|mov     eax, [esp+68h+Block]
0062F984|push    eax; Block
0062F985|call    j__free
0062F98A|add     esp, 4
0062F98D|lea     eax, [esp+68h+var_54]
0062F991|lea     edx, [eax+1]
0062F994|mov     cl, [eax]
0062F996|inc     eax
0062F997|cmp     cl, bl
0062F999|jnz     short loc_62F994
0062F99B|sub     eax, edx
0062F99D|mov     byte ptr [esp+eax+68h+var_58+3], bl
0062F9A1|lea     eax, [esp+68h+var_54]
0062F9A5|lea     edx, [eax+1]
0062F9A8|mov     cl, [eax]
0062F9AA|inc     eax
0062F9AB|cmp     cl, bl
0062F9AD|jnz     short loc_62F9A8
0062F9AF|sub     eax, edx
0062F9B1|lea     ecx, [esp+68h+var_54]
0062F9B5|lea     edx, [esp+68h+var_44]
0062F9B9|call    sub_405520
0062F9BE|mov     edi, [esp+68h+var_58]
0062F9C2|jmp     short loc_62F9D7
0062F9C4|mov     eax, 5
0062F9C9|mov     ecx, offset aHuman_1; "human"
0062F9CE|lea     edx, [esp+68h+var_44]
0062F9D2|call    sub_405520
0062F9D7|mov     eax, edi
0062F9D9|lea     edx, [eax+1]
0062F9DC|lea     esp, [esp+0]
0062F9E0|mov     cl, [eax]
0062F9E2|inc     eax
0062F9E3|cmp     cl, bl
0062F9E5|jnz     short loc_62F9E0
0062F9E7|sub     eax, edx
0062F9E9|mov     ecx, edi
0062F9EB|lea     edx, [esp+68h+var_44]
0062F9EF|call    sub_405520
0062F9F4|push    ebp; Block
0062F9F5|call    j__free
0062F9FA|mov     esi, [esp+6Ch+arg_0]
0062F9FE|add     esp, 4
0062FA01|push    0FFFFFFFFh
0062FA03|push    ebx
0062FA04|lea     ecx, [esp+70h+var_44]
0062FA08|mov     ebp, 0Fh
0062FA0D|push    ecx
0062FA0E|mov     [esi+18h], ebp
0062FA11|mov     [esi+14h], ebx
0062FA14|mov     ecx, esi
0062FA16|mov     [esi+4], bl
0062FA19|call    sub_4019A0
0062FA1E|mov     eax, [esp+68h+var_2C]
0062FA22|mov     edi, 10h
0062FA27|cmp     eax, edi
0062FA29|jb      short loc_62FA38
0062FA2B|mov     edx, [esp+68h+var_40]
0062FA2F|push    edx; Block
0062FA30|call    j__free
0062FA35|add     esp, 4
0062FA38|cmp     [esp+68h+arg_1C], edi
0062FA3F|mov     [esp+68h+var_2C], ebp
0062FA43|mov     [esp+68h+var_30], ebx
0062FA47|mov     byte ptr [esp+68h+var_40], bl
0062FA4B|jb      short loc_62FA5A
0062FA4D|mov     eax, [esp+68h+arg_8]
0062FA51|push    eax; Block
0062FA52|call    j__free
0062FA57|add     esp, 4
0062FA5A|mov     ecx, [esp+68h+var_C]
0062FA5E|pop     edi
0062FA5F|mov     eax, esi
0062FA61|pop     esi
0062FA62|pop     ebp
0062FA63|pop     ebx
0062FA64|mov     large fs:0, ecx
0062FA6B|add     esp, 58h
0062FA6E|retn
