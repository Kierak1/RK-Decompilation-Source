005DDA00|mov     eax, large fs:0
005DDA06|mov     ecx, [esp+Format]
005DDA0A|push    0FFFFFFFFh
005DDA0C|push    offset SEH_7293C0
005DDA11|push    eax
005DDA12|mov     large fs:0, esp
005DDA19|sub     esp, 3Ch
005DDA1C|push    ebp
005DDA1D|push    esi
005DDA1E|push    edi
005DDA1F|lea     eax, [esp+54h+ArgList]
005DDA23|push    eax; ArgList
005DDA24|push    ecx; Format
005DDA25|lea     ebp, [ebx+124h]
005DDA2B|push    3FFh; BufferCount
005DDA30|push    ebp; Buffer
005DDA31|call    __vsnprintf
005DDA36|add     esp, 10h
005DDA39|test    eax, eax
005DDA3B|mov     byte ptr [ebx+523h], 0
005DDA42|jl      short loc_5DDA4C
005DDA44|mov     byte ptr [eax+ebx+124h], 0
005DDA4C|mov     ecx, ebp
005DDA4E|mov     al, [ecx]
005DDA50|xor     edi, edi
005DDA52|test    al, al
005DDA54|jz      short loc_5DDA65
005DDA56|and     al, 0C0h
005DDA58|cmp     al, 80h
005DDA5A|jz      short loc_5DDA5D
005DDA5C|inc     edi
005DDA5D|mov     al, [ecx+1]
005DDA60|inc     ecx
005DDA61|test    al, al
005DDA63|jnz     short loc_5DDA56
005DDA65|lea     edx, [edi+edi+2]
005DDA69|push    edx; Size
005DDA6A|call    j_??2@YAPAXI@Z; operator new(uint)
005DDA6F|mov     esi, eax
005DDA71|push    ebp
005DDA72|lea     eax, [edi+1]
005DDA75|push    eax
005DDA76|push    esi
005DDA77|mov     eax, edi
005DDA79|mov     [esp+64h+var_30], esi
005DDA7D|call    sub_6E2230
005DDA82|mov     word ptr [esi+edi*2], 0
005DDA88|mov     edx, dword_A6FE7C
005DDA8E|mov     ecx, dword_A6FE84
005DDA94|sub     ecx, edx
005DDA96|lea     ecx, [ecx+ecx+2]
005DDA9A|mov     eax, 55555556h
005DDA9F|imul    ecx
005DDAA1|mov     [esp+64h+var_44], esi
005DDAA5|mov     esi, edx
005DDAA7|shr     esi, 1Fh
005DDAAA|add     esp, 10h
005DDAAD|add     esi, edx
005DDAAF|mov     [esp+54h+var_40], esi
005DDAB3|jmp     short loc_5DDAC0
005DDAB5|mov     esi, [esp+54h+var_40]
005DDAB9|lea     esp, [esp+0]
005DDAC0|mov     ecx, [ebx+120h]
005DDAC6|cmp     ecx, [ebx+11Ch]
005DDACC|jl      short loc_5DDAD7
005DDACE|push    1
005DDAD0|mov     edi, ebx
005DDAD2|call    sub_5DDC70
005DDAD7|mov     eax, [ebx+120h]
005DDADD|mov     ecx, [ebx+eax*4+1Ch]
005DDAE1|mov     eax, [esp+54h+var_44]
005DDAE5|lea     edx, [esp+54h+var_3C]
005DDAE9|push    edx; int
005DDAEA|mov     edx, [ecx+190h]
005DDAF0|push    edx; int
005DDAF1|push    esi; int
005DDAF2|push    0FFFFFFFFh; int
005DDAF4|push    eax; int
005DDAF5|mov     edx, 0FFh
005DDAFA|call    sub_5DD680
005DDAFF|mov     [esp+68h+var_38], eax
005DDB03|mov     ecx, eax
005DDB05|mov     eax, ebp
005DDB07|call    sub_6E2300
005DDB0C|mov     ecx, [esp+68h+var_3C]
005DDB10|sub     eax, ebp
005DDB12|mov     [esp+68h+var_34], eax
005DDB16|mov     eax, ebp
005DDB18|call    sub_6E2300
005DDB1D|mov     edi, eax
005DDB1F|sub     edi, ebp
005DDB21|mov     cl, [edi+ebp]
005DDB24|sub     esp, 8
005DDB27|mov     byte ptr [esp+70h+var_48+3], cl
005DDB2B|mov     ecx, esp
005DDB2D|mov     byte ptr [edi+ebp], 0
005DDB31|mov     eax, ebp
005DDB33|mov     dword ptr [ecx+18h], 0Fh
005DDB3A|mov     dword ptr [ecx+14h], 0
005DDB41|mov     [esp+70h+var_2C], esp
005DDB45|mov     byte ptr [ecx+4], 0
005DDB49|lea     esi, [eax+1]
005DDB4C|lea     esp, [esp+0]
005DDB50|mov     dl, [eax]
005DDB52|inc     eax
005DDB53|test    dl, dl
005DDB55|jnz     short loc_5DDB50
005DDB57|sub     eax, esi
005DDB59|push    eax
005DDB5A|push    ebp
005DDB5B|call    sub_401B20
005DDB60|lea     esi, [esp+70h+var_28]
005DDB64|call    sub_44D400
005DDB69|add     esp, 1Ch
005DDB6C|mov     [esp+54h+var_4], 0
005DDB74|mov     edx, [ebx+120h]
005DDB7A|mov     ecx, [ebx+edx*4+1Ch]
005DDB7E|inc     edx
005DDB7F|mov     [ebx+120h], edx
005DDB85|mov     edx, [eax+18h]
005DDB88|mov     esi, 10h
005DDB8D|cmp     edx, esi
005DDB8F|jb      short loc_5DDB96
005DDB91|mov     eax, [eax+4]
005DDB94|jmp     short loc_5DDB99
005DDB96|add     eax, 4
005DDB99|mov     edx, [ecx]
005DDB9B|push    eax
005DDB9C|call    dword ptr [edx+1Ch]
005DDB9F|mov     [esp+54h+var_4], 0FFFFFFFFh
005DDBA7|cmp     [esp+54h+var_10], esi
005DDBAB|jb      short loc_5DDBBA
005DDBAD|mov     eax, [esp+54h+Block]
005DDBB1|push    eax; Block
005DDBB2|call    j__free
005DDBB7|add     esp, 4
005DDBBA|mov     edx, [esp+54h+var_44]
005DDBBE|mov     eax, [esp+54h+var_38]
005DDBC2|mov     cl, byte ptr [esp+54h+var_48+3]
005DDBC6|lea     eax, [edx+eax*2]
005DDBC9|mov     edx, [esp+54h+var_34]
005DDBCD|mov     [edi+ebp], cl
005DDBD0|add     ebp, edx
005DDBD2|cmp     word ptr [eax], 0
005DDBD6|mov     [esp+54h+var_10], 0Fh
005DDBDE|mov     [esp+54h+var_14], 0
005DDBE6|mov     byte ptr [esp+54h+Block], 0
005DDBEB|mov     [esp+54h+var_44], eax
005DDBEF|jnz     loc_5DDAB5
005DDBF5|mov     ecx, [esp+54h+var_30]
005DDBF9|push    ecx; Block
005DDBFA|call    j__free
005DDBFF|mov     ecx, dword_91430C
005DDC05|xor     edi, edi
005DDC07|add     esp, 4
005DDC0A|lea     esi, [esp+54h+var_44]
005DDC0E|mov     edx, offset aConsolescroll; "ConsoleScroll"
005DDC13|mov     eax, offset aGameplay; "GamePlay"
005DDC18|mov     [esp+54h+var_44], edi
005DDC1C|call    ConfigIni_GetInt
005DDC21|cmp     [esp+54h+var_44], edi
005DDC25|jz      short loc_5DDC57
005DDC27|mov     ecx, dword_91430C
005DDC2D|lea     esi, [esp+54h+var_44]
005DDC31|mov     edx, offset aConsolescrollt; "ConsoleScrollTime"
005DDC36|mov     eax, offset aGameplay; "GamePlay"
005DDC3B|mov     [esp+54h+var_44], edi
005DDC3F|call    ConfigIni_GetInt
005DDC44|mov     edx, [ebx+18h]
005DDC47|mov     eax, [edx+4]
005DDC4A|add     eax, [esp+54h+var_44]
005DDC4E|push    eax
005DDC4F|push    edi
005DDC50|mov     esi, ebx
005DDC52|call    sub_60B5C0
005DDC57|mov     ecx, [esp+54h+var_C]
005DDC5B|pop     edi
005DDC5C|pop     esi
005DDC5D|mov     large fs:0, ecx
005DDC64|pop     ebp
005DDC65|add     esp, 48h
005DDC68|retn
