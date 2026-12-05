006722F0|push    ebp
006722F1|mov     ebp, esp
006722F3|and     esp, 0FFFFFFF8h
006722F6|sub     esp, 8Ch
006722FC|mov     ecx, dword_A6FD54
00672302|test    ecx, ecx
00672304|push    ebp
00672305|push    esi
00672306|push    edi
00672307|jz      short loc_672320
00672309|mov     eax, dword_A6FD58
0067230E|sub     eax, ecx
00672310|sar     eax, 3
00672313|test    eax, eax
00672315|jbe     short loc_672320
00672317|mov     al, 1
00672319|pop     edi
0067231A|pop     esi
0067231B|pop     ebp
0067231C|mov     esp, ebp
0067231E|pop     ebp
0067231F|retn
00672320|mov     ebp, [esp+98h+var_88]
00672324|mov     edi, 1
00672329|lea     esp, [esp+0]
00672330|push    edi
00672331|lea     eax, [esp+9Ch+Buffer]
00672335|push    offset aResDX; "Res%d_x"
0067233A|push    eax; Buffer
0067233B|call    _sprintf
00672340|mov     eax, dword_91430C
00672345|mov     ecx, [eax]
00672347|add     esp, 0Ch
0067234A|mov     esi, eax
0067234C|push    0
0067234E|lea     eax, [esp+9Ch+var_1C]
00672355|mov     [esp+9Ch+var_8], offset aResolutions; "Resolutions"
00672360|mov     edx, [ecx]
00672362|push    eax
00672363|call    dword ptr [edx+4]
00672366|test    eax, eax
00672368|jz      loc_672463
0067236E|lea     ecx, [esp+98h+Buffer]
00672372|mov     [esp+98h+var_6C], eax
00672376|mov     [esp+98h+var_68], ecx
0067237A|mov     ecx, [esi+4]
0067237D|mov     edx, [ecx]
0067237F|push    0
00672381|lea     eax, [esp+9Ch+var_78]
00672385|push    eax
00672386|call    dword ptr [edx+4]
00672389|test    eax, eax
0067238B|jz      loc_672463
00672391|lea     ecx, [esp+98h+Buffer]
00672395|lea     esi, [ecx+1]
00672398|mov     dl, [ecx]
0067239A|inc     ecx
0067239B|test    dl, dl
0067239D|jnz     short loc_672398
0067239F|sub     ecx, esi
006723A1|lea     eax, [ecx+eax+15h]
006723A5|test    eax, eax
006723A7|jz      loc_672463
006723AD|mov     ecx, dword_91430C
006723B3|lea     esi, [esp+98h+var_7C]
006723B7|lea     edx, [esp+98h+Buffer]
006723BB|mov     eax, offset aResolutions; "Resolutions"
006723C0|call    ConfigIni_GetInt
006723C5|push    edi
006723C6|lea     ecx, [esp+9Ch+Buffer]
006723CA|push    offset aResDY; "Res%d_y"
006723CF|push    ecx; Buffer
006723D0|call    _sprintf
006723D5|mov     ecx, dword_91430C
006723DB|add     esp, 0Ch
006723DE|lea     esi, [esp+98h+var_88]
006723E2|lea     edx, [esp+98h+Buffer]
006723E6|mov     eax, offset aResolutions; "Resolutions"
006723EB|call    ConfigIni_GetInt
006723F0|mov     eax, [esp+98h+var_88]
006723F4|mov     esi, dword_A6FD54
006723FA|test    esi, esi
006723FC|mov     edx, [esp+98h+var_7C]
00672400|mov     dword ptr [esp+98h+var_80], eax
00672404|mov     eax, dword_A6FD58
00672409|mov     [esp+98h+var_84], edx
0067240D|jz      short loc_672448
0067240F|mov     edx, dword_A6FD5C
00672415|mov     ecx, eax
00672417|sub     ecx, esi
00672419|sub     edx, esi
0067241B|sar     ecx, 3
0067241E|sar     edx, 3
00672421|cmp     ecx, edx
00672423|jnb     short loc_672448
00672425|push    ebp
00672426|lea     edx, [esp+9Ch+var_84]
0067242A|mov     ecx, 1
0067242F|mov     esi, eax
00672431|call    sub_52F050
00672436|add     esi, 8
00672439|add     esp, 4
0067243C|mov     dword_A6FD58, esi
00672442|inc     edi
00672443|jmp     loc_672330
00672448|lea     ecx, [esp+98h+var_84]
0067244C|push    ecx
0067244D|push    eax
0067244E|mov     ecx, 1
00672453|mov     edx, offset unk_A6FD50
00672458|call    sub_634A80
0067245D|inc     edi
0067245E|jmp     loc_672330
00672463|mov     ecx, dword_A6FD54
00672469|test    ecx, ecx
0067246B|jnz     short loc_67247E
0067246D|xor     eax, eax
0067246F|xor     edx, edx
00672471|cmp     edx, eax
00672473|sbb     eax, eax
00672475|neg     eax
00672477|pop     edi
00672478|pop     esi
00672479|pop     ebp
0067247A|mov     esp, ebp
0067247C|pop     ebp
0067247D|retn
0067247E|mov     eax, dword_A6FD58
00672483|sub     eax, ecx
00672485|sar     eax, 3
00672488|xor     edx, edx
0067248A|cmp     edx, eax
0067248C|sbb     eax, eax
0067248E|pop     edi
0067248F|neg     eax
00672491|pop     esi
00672492|pop     ebp
00672493|mov     esp, ebp
00672495|pop     ebp
00672496|retn
