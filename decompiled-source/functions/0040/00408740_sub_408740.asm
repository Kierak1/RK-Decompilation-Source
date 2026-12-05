00408740|push    0FFFFFFFFh
00408742|push    offset SEH_408740
00408747|mov     eax, large fs:0
0040874D|push    eax
0040874E|mov     large fs:0, esp
00408755|sub     esp, 820h
0040875B|push    esi
0040875C|add     ecx, 0FFFFFA24h
00408762|mov     esi, edx
00408764|mov     eax, 51EB851Fh
00408769|imul    ecx
0040876B|sar     edx, 4
0040876E|mov     eax, edx
00408770|shr     eax, 1Fh
00408773|push    edi
00408774|lea     eax, [edx+eax+1]
00408778|push    eax
00408779|sub     esp, 1Ch
0040877C|mov     ecx, esp
0040877E|mov     eax, esi
00408780|mov     dword ptr [ecx+18h], 0Fh
00408787|mov     dword ptr [ecx+14h], 0
0040878E|mov     [esp+854h+var_82C], esp
00408792|mov     byte ptr [ecx+4], 0
00408796|lea     edi, [eax+1]
00408799|lea     esp, [esp+0]
004087A0|mov     dl, [eax]
004087A2|inc     eax
004087A3|test    dl, dl
004087A5|jnz     short loc_4087A0
004087A7|sub     eax, edi
004087A9|push    eax
004087AA|push    esi
004087AB|call    sub_401B20
004087B0|lea     ecx, [esp+854h+var_828]
004087B4|push    ecx; int
004087B5|call    sub_60D230
004087BA|add     esp, 20h
004087BD|mov     [esp+838h+var_4], 0
004087C8|mov     ecx, [eax+18h]
004087CB|mov     esi, 10h
004087D0|cmp     ecx, esi
004087D2|jb      short loc_4087D9
004087D4|mov     eax, [eax+4]
004087D7|jmp     short loc_4087DC
004087D9|add     eax, 4
004087DC|push    eax
004087DD|mov     eax, dword_8E2934
004087E2|push    offset a28803797Player; "[[28803797]]Player %s1 (level %d2) has "...
004087E7|lea     edx, [esp+840h+Buffer]
004087EB|push    edx; Buffer
004087EC|push    eax; int
004087ED|call    sub_60C480
004087F2|mov     ecx, dword_8F3730
004087F8|mov     ecx, [ecx+6480h]
004087FE|add     esp, 14h
00408801|push    eax
00408802|call    sub_5DD7B0
00408807|cmp     [esp+834h+var_810], esi
0040880B|jb      short loc_40881A
0040880D|mov     edx, [esp+834h+Block]
00408811|push    edx; Block
00408812|call    j__free
00408817|add     esp, 4
0040881A|mov     ecx, [esp+834h+var_C]
00408821|pop     edi
00408822|mov     large fs:0, ecx
00408829|pop     esi
0040882A|add     esp, 82Ch
00408830|retn
