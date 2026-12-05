0065BC50|push    0FFFFFFFFh
0065BC52|push    offset SEH_65BC50
0065BC57|mov     eax, large fs:0
0065BC5D|push    eax
0065BC5E|mov     eax, 1064h
0065BC63|mov     large fs:0, esp
0065BC6A|call    __alloca_probe
0065BC6F|push    ebx
0065BC70|push    ebp
0065BC71|mov     ebp, [esp+1078h+arg_0]
0065BC78|mov     ecx, [ebp+0C4h]
0065BC7E|test    ecx, ecx
0065BC80|push    esi
0065BC81|push    edi
0065BC82|jz      short loc_65BC89
0065BC84|mov     eax, [ecx]
0065BC86|call    dword ptr [eax+8]
0065BC89|mov     ecx, dword_9141C4
0065BC8F|mov     edx, [ecx]
0065BC91|call    dword ptr [edx+5Ch]
0065BC94|mov     esi, [ebp+0C8h]
0065BC9A|mov     ecx, eax
0065BC9C|sub     ecx, esi
0065BC9E|cmp     ecx, 3E8h
0065BCA4|jbe     short loc_65BCD4
0065BCA6|mov     ecx, dword_913E58
0065BCAC|test    ecx, ecx
0065BCAE|mov     [ebp+0C8h], eax
0065BCB4|jz      loc_65BDB6
0065BCBA|mov     edx, [ecx]
0065BCBC|call    dword ptr [edx+0Ch]
0065BCBF|cmp     eax, 6
0065BCC2|jnz     short loc_65BCD4
0065BCC4|mov     eax, [ebp+0C0h]
0065BCCA|test    eax, eax
0065BCCC|jz      short loc_65BCD4
0065BCCE|push    ebp
0065BCCF|call    sub_65C060
0065BCD4|mov     ecx, dword_913E58
0065BCDA|test    ecx, ecx
0065BCDC|jz      loc_65BDB6
0065BCE2|mov     eax, [ecx]
0065BCE4|call    dword ptr [eax+0Ch]
0065BCE7|test    eax, eax
0065BCE9|jnz     loc_65BD9D
0065BCEF|mov     eax, off_80DB8C; "CUITextW"
0065BCF4|mov     ecx, [ebp+0C0h]
0065BCFA|mov     edx, [ecx]
0065BCFC|push    eax
0065BCFD|push    9003h
0065BD02|call    dword ptr [edx+7Ch]
0065BD05|mov     ecx, [ebp+0C0h]
0065BD0B|mov     edx, [ecx]
0065BD0D|mov     esi, eax
0065BD0F|mov     eax, off_80DB8C; "CUITextW"
0065BD14|push    eax
0065BD15|push    9002h; int
0065BD1A|call    dword ptr [edx+7Ch]
0065BD1D|push    1
0065BD1F|sub     esp, 1Ch
0065BD22|mov     ecx, esp
0065BD24|mov     dword ptr [esp+10A0h+var_1070], esp
0065BD28|push    offset a2853039CannotC; "[[2853039]]Cannot connect to the GameSp"...
0065BD2D|mov     ebx, eax
0065BD2F|call    sub_401DF0
0065BD34|mov     ecx, dword_8E2934
0065BD3A|push    ecx; int
0065BD3B|lea     edi, [esp+10A4h+var_1060]
0065BD3F|call    Locale_TranslateString
0065BD44|mov     [esp+1084h+var_4], 0
0065BD4F|mov     ecx, [eax+18h]
0065BD52|mov     edi, 10h
0065BD57|cmp     ecx, edi
0065BD59|jb      short loc_65BD60
0065BD5B|mov     eax, [eax+4]
0065BD5E|jmp     short loc_65BD63
0065BD60|add     eax, 4
0065BD63|push    eax
0065BD64|mov     eax, ebx
0065BD66|call    sub_6DFDC0
0065BD6B|mov     [esp+1080h+var_4], 0FFFFFFFFh
0065BD76|cmp     [esp+1080h+var_1048], edi
0065BD7A|jb      short loc_65BD89
0065BD7C|mov     edx, [esp+1080h+Block]
0065BD80|push    edx; Block
0065BD81|call    j__free
0065BD86|add     esp, 4
0065BD89|mov     edi, [esi]
0065BD8B|push    1
0065BD8D|mov     ecx, esi
0065BD8F|call    dword ptr [edi+0Ch]
0065BD92|or      eax, 200h
0065BD97|push    eax
0065BD98|mov     ecx, esi
0065BD9A|call    dword ptr [edi+10h]
0065BD9D|mov     ecx, dword_913E58
0065BDA3|test    ecx, ecx
0065BDA5|jz      short loc_65BDB6
0065BDA7|mov     eax, [ecx]
0065BDA9|call    dword ptr [eax+10h]
0065BDAC|test    eax, eax
0065BDAE|jz      short loc_65BDC3
0065BDB0|mov     ecx, dword_913E58
0065BDB6|mov     edx, [ecx]
0065BDB8|call    dword ptr [edx+14h]
0065BDBB|test    eax, eax
0065BDBD|jnz     loc_65BE64
0065BDC3|push    0
0065BDC5|push    offset off_80A0A0; "List"
0065BDCA|push    0
0065BDCC|push    29Ah
0065BDD1|sub     esp, 1Ch
0065BDD4|mov     ecx, esp
0065BDD6|mov     dword ptr [esp+10ACh+var_1070], esp
0065BDDA|push    54h ; 'T'
0065BDDC|mov     dword ptr [ecx+18h], 0Fh
0065BDE3|mov     dword ptr [ecx+14h], 0
0065BDEA|push    offset a2994184ThereWa; "[[2994184]]There was an error when comm"...
0065BDEF|mov     byte ptr [ecx+4], 0
0065BDF3|call    sub_401B20
0065BDF8|mov     eax, dword_8E2934
0065BDFD|push    eax; int
0065BDFE|lea     edi, [esp+10B0h+var_1060]
0065BE02|call    Locale_TranslateString
0065BE07|mov     [esp+1090h+var_4], 1
0065BE12|mov     ecx, [eax+18h]
0065BE15|mov     esi, 10h
0065BE1A|cmp     ecx, esi
0065BE1C|jb      short loc_65BE23
0065BE1E|mov     eax, [eax+4]
0065BE21|jmp     short loc_65BE26
0065BE23|add     eax, 4
0065BE26|mov     ecx, dword_9141C4
0065BE2C|push    eax
0065BE2D|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
0065BE32|call    sub_6DAA60
0065BE37|mov     [esp+1098h+var_4], 0FFFFFFFFh
0065BE42|mov     eax, [esp+1098h+var_1048]
0065BE46|add     esp, 18h
0065BE49|cmp     eax, esi
0065BE4B|jb      short loc_65BE5A
0065BE4D|mov     ecx, [esp+1080h+Block]
0065BE51|push    ecx; Block
0065BE52|call    j__free
0065BE57|add     esp, 4
0065BE5A|call    sub_660220
0065BE5F|jmp     loc_65C037
0065BE64|mov     ecx, [ebp+0C4h]
0065BE6A|test    ecx, ecx
0065BE6C|jz      loc_65C037
0065BE72|mov     edx, [ecx]
0065BE74|call    dword ptr [edx+18h]
0065BE77|test    al, al
0065BE79|jz      loc_65C037
0065BE7F|mov     ecx, [ebp+0C0h]
0065BE85|test    ecx, ecx
0065BE87|jz      loc_65C037
0065BE8D|mov     edx, off_80DB8C; "CUITextW"
0065BE93|mov     eax, [ecx]
0065BE95|push    edx
0065BE96|push    9003h
0065BE9B|call    dword ptr [eax+7Ch]
0065BE9E|mov     edx, off_80DB8C; "CUITextW"
0065BEA4|mov     ecx, [ebp+0C0h]
0065BEAA|push    edx
0065BEAB|mov     edi, eax
0065BEAD|mov     eax, [ecx]
0065BEAF|push    9002h
0065BEB4|call    dword ptr [eax+7Ch]
0065BEB7|mov     ecx, [edi+28h]
0065BEBA|test    ch, 2
0065BEBD|jz      loc_65BF62
0065BEC3|push    1
0065BEC5|push    offset hwnd; int
0065BECA|call    sub_6DFDC0
0065BECF|push    0
0065BED1|mov     al, 1
0065BED3|mov     ecx, 200h
0065BED8|call    sub_69F130
0065BEDD|push    offset a29458685Please; "[[29458685]]*** Please open ports 40445"...
0065BEE2|lea     ecx, [esp+1084h+var_1044]
0065BEE6|call    sub_401DF0
0065BEEB|push    1
0065BEED|sub     esp, 1Ch
0065BEF0|lea     eax, [esp+10A0h+var_1044]
0065BEF4|mov     ecx, esp
0065BEF6|mov     dword ptr [esp+10A0h+var_1070], esp
0065BEFA|push    eax
0065BEFB|mov     [esp+10A4h+var_4], 2
0065BF06|call    sub_4018B0
0065BF0B|mov     ecx, dword_8E2934
0065BF11|push    ecx; int
0065BF12|lea     edi, [esp+10A4h+var_1028]
0065BF16|call    Locale_TranslateString
0065BF1B|mov     byte ptr [esp+1084h+var_4], 3
0065BF23|mov     ecx, [eax+18h]
0065BF26|mov     edi, 10h
0065BF2B|cmp     ecx, edi
0065BF2D|jb      short loc_65BF34
0065BF2F|mov     eax, [eax+4]
0065BF32|jmp     short loc_65BF37
0065BF34|add     eax, 4
0065BF37|mov     ecx, [ebp+0C0h]
0065BF3D|push    eax
0065BF3E|call    sub_66E890
0065BF43|lea     ecx, [esp+1080h+var_1028]; void *
0065BF47|call    sub_4018E0
0065BF4C|lea     ecx, [esp+1080h+var_1044]; void *
0065BF50|mov     [esp+1080h+var_4], 0FFFFFFFFh
0065BF5B|call    sub_4018E0
0065BF60|jmp     short loc_65BF67
0065BF62|mov     edi, 10h
0065BF67|mov     ecx, [ebp+0C4h]
0065BF6D|mov     edx, [ecx]
0065BF6F|lea     eax, [esp+1080h+var_106C]
0065BF73|push    eax
0065BF74|call    dword ptr [edx+10h]
0065BF77|mov     [esp+1080h+var_4], 4
0065BF82|mov     eax, [esp+1080h+var_1068]
0065BF86|mov     esi, [eax]
0065BF88|cmp     esi, eax
0065BF8A|jz      loc_65C021
0065BF90|mov     al, [esi+40h]
0065BF93|test    al, al
0065BF95|mov     eax, [esi+3Ch]
0065BF98|jz      short loc_65BFD3
0065BF9A|cmp     eax, edi
0065BF9C|jb      short loc_65BFA3
0065BF9E|mov     ecx, [esi+28h]
0065BFA1|jmp     short loc_65BFA6
0065BFA3|lea     ecx, [esi+28h]
0065BFA6|cmp     [esi+20h], edi
0065BFA9|jb      short loc_65BFBF
0065BFAB|mov     eax, [esi+0Ch]
0065BFAE|push    ecx
0065BFAF|push    eax
0065BFB0|push    offset aSS_7; "%s: %s\n"
0065BFB5|lea     ecx, [esp+108Ch+Buffer]
0065BFBC|push    ecx
0065BFBD|jmp     short loc_65BFFB
0065BFBF|push    ecx
0065BFC0|lea     eax, [esi+0Ch]
0065BFC3|push    eax
0065BFC4|push    offset aSS_7; "%s: %s\n"
0065BFC9|lea     ecx, [esp+108Ch+Buffer]
0065BFD0|push    ecx
0065BFD1|jmp     short loc_65BFFB
0065BFD3|cmp     eax, edi
0065BFD5|jb      short loc_65BFDC
0065BFD7|mov     ecx, [esi+28h]
0065BFDA|jmp     short loc_65BFDF
0065BFDC|lea     ecx, [esi+28h]
0065BFDF|cmp     [esi+20h], edi
0065BFE2|jb      short loc_65BFE9
0065BFE4|mov     eax, [esi+0Ch]
0065BFE7|jmp     short loc_65BFEC
0065BFE9|lea     eax, [esi+0Ch]
0065BFEC|push    ecx
0065BFED|push    eax
0065BFEE|push    offset aSSentFromGameS; "[%s - sent from game] %s\n"
0065BFF3|lea     edx, [esp+108Ch+Buffer]
0065BFFA|push    edx; Buffer
0065BFFB|call    _sprintf
0065C000|mov     ecx, [ebp+0C0h]
0065C006|add     esp, 10h
0065C009|push    1
0065C00B|lea     eax, [esp+1084h+Buffer]
0065C00F|push    eax
0065C010|call    sub_66E890
0065C015|mov     esi, [esi]
0065C017|cmp     esi, [esp+1080h+var_1068]
0065C01B|jnz     loc_65BF90
0065C021|lea     edi, [esp+1080h+var_106C]
0065C025|call    sub_4B2AE0
0065C02A|mov     ecx, [esp+1080h+var_1068]
0065C02E|push    ecx; Block
0065C02F|call    j__free
0065C034|add     esp, 4
0065C037|mov     ecx, [esp+1080h+var_C]
0065C03E|pop     edi
0065C03F|pop     esi
0065C040|pop     ebp
0065C041|mov     large fs:0, ecx
0065C048|pop     ebx
0065C049|add     esp, 1070h
0065C04F|retn    4
