005EF8F0|push    0FFFFFFFFh
005EF8F2|push    offset SEH_5FFA80
005EF8F7|mov     eax, large fs:0
005EF8FD|push    eax
005EF8FE|mov     large fs:0, esp
005EF905|push    ecx
005EF906|push    esi
005EF907|mov     esi, ecx
005EF909|mov     eax, [esi+4]
005EF90C|mov     dword ptr [esi], offset off_7D0FD8
005EF912|mov     dword ptr [esi+58h], offset off_7D0FBC
005EF919|mov     ecx, [eax+4]
005EF91C|mov     dword ptr [ecx+esi+4], offset off_7D0FB4
005EF924|mov     edx, [esi+4]
005EF927|mov     eax, [edx+4]
005EF92A|lea     ecx, [eax-6A0h]
005EF930|mov     [esp+14h+var_10], esi
005EF934|mov     [eax+esi], ecx
005EF937|mov     [esp+14h+var_4], 0
005EF93F|mov     ecx, [esi+69Ch]
005EF945|test    ecx, ecx
005EF947|jz      short loc_5EF95B
005EF949|mov     edx, [ecx]
005EF94B|call    dword ptr [edx+6Ch]
005EF94E|mov     eax, [esi+69Ch]
005EF954|mov     dword ptr [eax+40h], 0
005EF95B|mov     eax, [esi+94h]
005EF961|test    eax, eax
005EF963|jz      loc_5EFA3E
005EF969|mov     ecx, [eax+88Ch]
005EF96F|xor     edx, edx
005EF971|test    ecx, ecx
005EF973|jle     short loc_5EF9B2
005EF975|lea     eax, [esi+1D8h]
005EF97B|push    ebx
005EF97C|lea     esp, [esp+0]
005EF980|mov     ecx, [eax-4]
005EF983|test    ecx, ecx
005EF985|mov     ebx, [eax]
005EF987|jnz     short loc_5EF98C
005EF989|mov     ecx, [eax+0Ch]
005EF98C|mov     [ecx+4], ebx
005EF98F|mov     ecx, [eax]
005EF991|test    ecx, ecx
005EF993|mov     ebx, [eax-4]
005EF996|jnz     short loc_5EF99B
005EF998|mov     ecx, [eax+0Ch]
005EF99B|mov     [ecx], ebx
005EF99D|mov     ecx, [esi+94h]
005EF9A3|mov     ebx, [ecx+88Ch]
005EF9A9|inc     edx
005EF9AA|add     eax, 20h ; ' '
005EF9AD|cmp     edx, ebx
005EF9AF|jl      short loc_5EF980
005EF9B1|pop     ebx
005EF9B2|mov     eax, [esi+614h]
005EF9B8|test    eax, eax
005EF9BA|jz      short loc_5EF9C7
005EF9BC|mov     edx, [esi+618h]
005EF9C2|mov     [eax+4], edx
005EF9C5|jmp     short loc_5EF9D6
005EF9C7|mov     eax, [esi+624h]
005EF9CD|mov     ecx, [esi+618h]
005EF9D3|mov     [eax+4], ecx
005EF9D6|mov     eax, [esi+618h]
005EF9DC|test    eax, eax
005EF9DE|jz      short loc_5EF9EA
005EF9E0|mov     edx, [esi+614h]
005EF9E6|mov     [eax], edx
005EF9E8|jmp     short loc_5EF9F8
005EF9EA|mov     eax, [esi+624h]
005EF9F0|mov     ecx, [esi+614h]
005EF9F6|mov     [eax], ecx
005EF9F8|mov     eax, [esi+634h]
005EF9FE|test    eax, eax
005EFA00|jz      short loc_5EFA0D
005EFA02|mov     edx, [esi+638h]
005EFA08|mov     [eax+4], edx
005EFA0B|jmp     short loc_5EFA1C
005EFA0D|mov     eax, [esi+644h]
005EFA13|mov     ecx, [esi+638h]
005EFA19|mov     [eax+4], ecx
005EFA1C|mov     eax, [esi+638h]
005EFA22|test    eax, eax
005EFA24|jz      short loc_5EFA30
005EFA26|mov     edx, [esi+634h]
005EFA2C|mov     [eax], edx
005EFA2E|jmp     short loc_5EFA3E
005EFA30|mov     eax, [esi+644h]
005EFA36|mov     ecx, [esi+634h]
005EFA3C|mov     [eax], ecx
005EFA3E|mov     ecx, esi
005EFA40|mov     [esp+14h+var_4], 0FFFFFFFFh
005EFA48|call    sub_5ED220
005EFA4D|mov     ecx, [esp+14h+var_C]
005EFA51|pop     esi
005EFA52|mov     large fs:0, ecx
005EFA59|add     esp, 10h
005EFA5C|retn
