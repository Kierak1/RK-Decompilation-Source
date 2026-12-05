0066F010|push    0FFFFFFFFh
0066F012|push    offset SEH_66F010
0066F017|mov     eax, large fs:0
0066F01D|push    eax
0066F01E|mov     large fs:0, esp
0066F025|sub     esp, 990h
0066F02B|push    ebx
0066F02C|push    ebp
0066F02D|push    esi
0066F02E|push    edi
0066F02F|mov     edi, ecx
0066F031|mov     [esp+9ACh+var_99C], edi
0066F035|call    sub_6DBB00
0066F03A|xor     ebx, ebx
0066F03C|mov     [esp+9ACh+var_994], eax
0066F040|mov     [esp+9ACh+var_998], ebx
0066F044|mov     eax, [esp+9ACh+var_998]
0066F048|push    eax
0066F049|lea     ecx, [esp+9B0h+Buffer]
0066F050|push    offset aHostD; "Host%d"
0066F055|push    ecx; Buffer
0066F056|call    _sprintf
0066F05B|mov     edx, dword_903B0C
0066F061|mov     esi, [edx+74h]
0066F064|mov     ecx, [esi]
0066F066|add     esp, 0Ch
0066F069|push    ebx
0066F06A|lea     edx, [esp+9B0h+var_928]
0066F071|mov     [esp+9B0h+var_914], offset aHosts; "Hosts"
0066F07C|mov     eax, [ecx]
0066F07E|push    edx
0066F07F|call    dword ptr [eax+4]
0066F082|cmp     eax, ebx
0066F084|jz      loc_66F198
0066F08A|mov     ecx, [esi+4]
0066F08D|mov     [esp+9ACh+var_950], eax
0066F091|lea     eax, [esp+9ACh+Buffer]
0066F098|mov     [esp+9ACh+var_94C], eax
0066F09C|mov     edx, [ecx]
0066F09E|push    ebx
0066F09F|lea     eax, [esp+9B0h+var_95C]
0066F0A3|push    eax
0066F0A4|call    dword ptr [edx+4]
0066F0A7|cmp     eax, ebx
0066F0A9|jz      loc_66F198
0066F0AF|lea     ecx, [esp+9ACh+Buffer]
0066F0B6|lea     esi, [ecx+1]
0066F0B9|lea     esp, [esp+0]
0066F0C0|mov     dl, [ecx]
0066F0C2|inc     ecx
0066F0C3|cmp     dl, bl
0066F0C5|jnz     short loc_66F0C0
0066F0C7|sub     ecx, esi
0066F0C9|lea     eax, [ecx+eax+15h]
0066F0CD|cmp     eax, ebx
0066F0CF|jz      loc_66F198
0066F0D5|push    eax; Format
0066F0D6|lea     esi, [edi+80h]
0066F0DC|push    esi; Buffer
0066F0DD|call    _sprintf
0066F0E2|mov     eax, esi
0066F0E4|add     esp, 8
0066F0E7|mov     [esp+9ACh+var_978], 0Fh
0066F0EF|mov     [esp+9ACh+var_97C], ebx
0066F0F3|mov     byte ptr [esp+9ACh+Block], bl
0066F0F7|lea     ecx, [eax+1]
0066F0FA|lea     ebx, [ebx+0]
0066F100|mov     dl, [eax]
0066F102|inc     eax
0066F103|cmp     dl, bl
0066F105|jnz     short loc_66F100
0066F107|sub     eax, ecx
0066F109|push    eax
0066F10A|mov     eax, [esp+9B0h+var_99C]
0066F10E|add     eax, 80h
0066F113|push    eax
0066F114|lea     ecx, [esp+9B4h+var_990]
0066F118|call    sub_401B20
0066F11D|mov     ebp, [esp+9ACh+var_99C]
0066F121|mov     [esp+9ACh+var_4], ebx
0066F128|mov     esi, [ebp+78h]
0066F12B|mov     edx, [esi+4]
0066F12E|add     ebp, 74h ; 't'
0066F131|lea     ecx, [esp+9ACh+var_990]
0066F135|push    ecx
0066F136|push    edx
0066F137|push    esi
0066F138|call    sub_4B16F0
0066F13D|mov     ecx, 1
0066F142|mov     edx, ebp
0066F144|mov     edi, eax
0066F146|call    sub_4B1790
0066F14B|mov     [esi+4], edi
0066F14E|mov     eax, [edi+4]
0066F151|mov     [eax], edi
0066F153|mov     [esp+9ACh+var_4], 0FFFFFFFFh
0066F15E|cmp     [esp+9ACh+var_978], 10h
0066F163|jb      short loc_66F172
0066F165|mov     eax, [esp+9ACh+Block]
0066F169|push    eax; Block
0066F16A|call    j__free
0066F16F|add     esp, 4
0066F172|mov     eax, [esp+9ACh+var_998]
0066F176|mov     edi, [esp+9ACh+var_99C]
0066F17A|inc     eax
0066F17B|cmp     eax, 0Ah
0066F17E|mov     [esp+9ACh+var_978], 0Fh
0066F186|mov     [esp+9ACh+var_97C], ebx
0066F18A|mov     byte ptr [esp+9ACh+Block], bl
0066F18E|mov     [esp+9ACh+var_998], eax
0066F192|jl      loc_66F044
0066F198|mov     ecx, dword_903AF0
0066F19E|mov     edx, [ecx]
0066F1A0|push    1
0066F1A2|call    dword ptr [edx+20h]
0066F1A5|test    ax, ax
0066F1A8|jnz     loc_66F242
0066F1AE|mov     eax, dword_91430C
0066F1B3|mov     ecx, [eax]
0066F1B5|push    ebx
0066F1B6|lea     edx, [esp+9B0h+var_944]
0066F1BA|mov     esi, eax
0066F1BC|mov     [esp+9B0h+var_930], offset aGameplay; "GamePlay"
0066F1C7|mov     eax, [ecx]
0066F1C9|push    edx
0066F1CA|call    dword ptr [eax+4]
0066F1CD|cmp     eax, ebx
0066F1CF|jz      short loc_66F215
0066F1D1|mov     ecx, [esi+4]
0066F1D4|push    ebx
0066F1D5|lea     edx, [esp+9B0h+var_974]
0066F1D9|mov     [esp+9B0h+var_968], eax
0066F1DD|mov     dword ptr [esp+9B0h+var_964], offset aPregameuimusic; "PregameUIMusic"
0066F1E5|mov     eax, [ecx]
0066F1E7|push    edx
0066F1E8|call    dword ptr [eax+4]
0066F1EB|cmp     eax, ebx
0066F1ED|jz      short loc_66F215
0066F1EF|add     eax, 23h ; '#'
0066F1F2|cmp     eax, ebx
0066F1F4|jz      short loc_66F215
0066F1F6|push    800h; Count
0066F1FB|push    eax; Source
0066F1FC|lea     eax, [esp+9B4h+Destination]
0066F203|push    eax; Destination
0066F204|call    _strncpy
0066F209|add     esp, 0Ch
0066F20C|mov     [esp+9ACh+var_D], bl
0066F213|jmp     short loc_66F21D
0066F215|cmp     off_80A87C, ebx; "NOTFOUND"
0066F21B|jnz     short loc_66F242
0066F21D|mov     ecx, dword_903AF0
0066F223|push    64h ; 'd'
0066F225|push    80000000h
0066F22A|push    0FFFFFFFFh
0066F22C|push    0FFFFFFFFh
0066F22E|push    1
0066F230|push    1F4h
0066F235|push    ecx
0066F236|lea     eax, [esp+9C8h+Destination]
0066F23D|call    sub_62E170
0066F242|mov     ecx, edi
0066F244|call    sub_66F610
0066F249|push    edi
0066F24A|call    sub_66F6A0
0066F24F|mov     edx, [edi]
0066F251|push    1
0066F253|push    ebx
0066F254|mov     ecx, edi
0066F256|call    dword ptr [edx+30h]
0066F259|push    edi
0066F25A|call    sub_66FBB0
0066F25F|mov     ecx, [esp+9ACh+var_C]
0066F266|mov     eax, [esp+9ACh+var_994]
0066F26A|pop     edi
0066F26B|pop     esi
0066F26C|pop     ebp
0066F26D|pop     ebx
0066F26E|mov     large fs:0, ecx
0066F275|add     esp, 99Ch
0066F27B|retn
