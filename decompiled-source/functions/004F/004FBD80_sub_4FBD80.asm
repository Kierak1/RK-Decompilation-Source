004FBD80|push    0FFFFFFFFh
004FBD82|push    offset SEH_4FBD80
004FBD87|mov     eax, large fs:0
004FBD8D|push    eax
004FBD8E|mov     large fs:0, esp
004FBD95|sub     esp, 4Ch
004FBD98|mov     cx, [esi+0D0h]
004FBD9F|mov     ax, [esi+0D4h]
004FBDA6|push    ebx
004FBDA7|push    ebp
004FBDA8|push    edi; ArgList
004FBDA9|add     cx, 5
004FBDAD|push    esi
004FBDAE|mov     word ptr [esp+68h+var_54], cx
004FBDB3|mov     word ptr [esp+68h+var_54+2], ax
004FBDB8|call    sub_4FB530
004FBDBD|mov     eax, [esi+21Ch]
004FBDC3|xor     ebx, ebx
004FBDC5|cmp     eax, 0FFFFFFFFh
004FBDC8|jnz     short loc_4FBE3F
004FBDCA|mov     edx, [esi+228h]
004FBDD0|cmp     edx, ebx
004FBDD2|jz      short loc_4FBDE3
004FBDD4|mov     ecx, [esi+22Ch]
004FBDDA|sub     ecx, edx
004FBDDC|sar     ecx, 2
004FBDDF|cmp     ecx, ebx
004FBDE1|jnz     short loc_4FBE32
004FBDE3|push    esi
004FBDE4|call    sub_4FC2E0
004FBDE9|call    NetConsole_Get
004FBDEE|cmp     [eax+40A3h], bl
004FBDF4|jz      loc_4FC29E
004FBDFA|push    offset asc_7B7EDC; "\r\n "
004FBDFF|call    NetConsole_Get
004FBE04|call    sub_404060
004FBE09|add     esp, 4
004FBE0C|push    offset aConversationHa; "Conversation had no initial phrases!"
004FBE11|call    NetConsole_Get
004FBE16|mov     edi, eax
004FBE18|call    NetConsole_Printf
004FBE1D|add     esp, 4
004FBE20|mov     ecx, [esp+64h+var_C]
004FBE24|mov     large fs:0, ecx
004FBE2B|pop     edi
004FBE2C|pop     ebp
004FBE2D|pop     ebx
004FBE2E|add     esp, 58h
004FBE31|retn
004FBE32|cmp     eax, 0FFFFFFFFh
004FBE35|jnz     short loc_4FBE3F
004FBE37|mov     eax, [esi+228h]
004FBE3D|mov     eax, [eax]
004FBE3F|mov     ecx, [esi+1A8h]
004FBE45|imul    eax, 104h
004FBE4B|mov     edi, [eax+ecx+54h]
004FBE4F|add     eax, ecx
004FBE51|cmp     edi, 0FFFFFFFFh
004FBE54|mov     [esp+64h+var_50], edi
004FBE58|jnz     short loc_4FBE62
004FBE5A|lea     eax, [esi+1F0h]
004FBE60|jmp     short loc_4FBE6F
004FBE62|mov     ecx, [esi+1E0h]
004FBE68|mov     eax, edi
004FBE6A|imul    eax, 1Ch
004FBE6D|add     eax, ecx
004FBE6F|push    0FFFFFFFFh
004FBE71|push    ebx
004FBE72|push    eax
004FBE73|lea     ecx, [esp+70h+var_44]
004FBE77|mov     [esp+70h+var_2C], 0Fh
004FBE7F|mov     [esp+70h+var_30], ebx
004FBE83|mov     [esp+70h+var_40], bl
004FBE87|call    sub_4019A0
004FBE8C|push    ebx
004FBE8D|push    offset hwnd
004FBE92|mov     [esp+6Ch+var_4], ebx
004FBE96|mov     eax, [esp+6Ch+var_30]
004FBE9A|push    ebx
004FBE9B|lea     ecx, [esp+70h+var_44]
004FBE9F|call    sub_41A1E0
004FBEA4|test    eax, eax
004FBEA6|jnz     short loc_4FBEEF
004FBEA8|cmp     edi, 0FFFFFFFFh
004FBEAB|jz      short loc_4FBEEF
004FBEAD|mov     eax, [esi+1C0h]
004FBEB3|mov     edx, [eax+edi*4]
004FBEB6|cmp     edx, ebx
004FBEB8|lea     ecx, ds:0[edi*4]
004FBEBF|jz      short loc_4FBEEF
004FBEC1|mov     ecx, edx
004FBEC3|mov     edx, [ecx]
004FBEC5|lea     eax, [esp+64h+Block]
004FBEC9|push    eax
004FBECA|call    dword ptr [edx+90h]
004FBED0|push    0FFFFFFFFh
004FBED2|push    ebx; int
004FBED3|push    eax; int
004FBED4|lea     ecx, [esp+74h+var_48]
004FBED8|mov     [esp+74h+var_8], 1
004FBEDD|call    sub_4019A0
004FBEE2|lea     ecx, [esp+68h+var_2C]; void *
004FBEE6|mov     [esp+68h+var_8], bl
004FBEEA|call    sub_4018E0
004FBEEF|cmp     [esp+68h+var_34], 3
004FBEF4|jbe     loc_4FBF96
004FBEFA|mov     eax, [esp+68h+var_30]
004FBEFE|mov     ebp, 10h
004FBF03|cmp     eax, ebp
004FBF05|mov     eax, [esp+68h+var_44]
004FBF09|jnb     short loc_4FBF0F
004FBF0B|lea     eax, [esp+68h+var_44]
004FBF0F|movsx   ecx, byte ptr [eax+2]
004FBF13|push    ecx; C
004FBF14|call    _isdigit
004FBF19|add     esp, 4
004FBF1C|sub     esp, 1Ch
004FBF1F|test    eax, eax
004FBF21|mov     ecx, esp
004FBF23|mov     [esp+84h+var_5C], esp
004FBF27|push    0FFFFFFFFh
004FBF29|lea     edx, [esp+88h+var_48]
004FBF2D|push    ebx
004FBF2E|mov     [ecx+14h], ebx
004FBF31|mov     dword ptr [ecx+18h], 0Fh
004FBF38|mov     [ecx+4], bl
004FBF3B|push    edx
004FBF3C|jz      short loc_4FBF59
004FBF3E|call    sub_4019A0
004FBF43|mov     eax, dword_8E2934
004FBF48|push    eax; int
004FBF49|lea     edi, [esp+88h+var_2C]
004FBF4D|call    Locale_TranslateString
004FBF52|mov     [esp+68h+var_8], 2
004FBF57|jmp     short loc_4FBF72
004FBF59|call    sub_4019A0
004FBF5E|mov     eax, dword_8E2930
004FBF63|push    eax; int
004FBF64|lea     edi, [esp+88h+var_2C]
004FBF68|call    Locale_TranslateString
004FBF6D|mov     [esp+68h+var_8], 3
004FBF72|push    0FFFFFFFFh
004FBF74|push    ebx
004FBF75|lea     ecx, [esp+70h+var_48]
004FBF79|push    eax
004FBF7A|call    sub_4019A0
004FBF7F|mov     [esp+68h+var_8], bl
004FBF83|cmp     [esp+68h+var_14], ebp
004FBF87|jb      short loc_4FBF96
004FBF89|mov     ecx, [esp+68h+Block]
004FBF8D|push    ecx; Block
004FBF8E|call    j__free
004FBF93|add     esp, 4
004FBF96|movsx   edi, word ptr [esi+12h]
004FBF9A|movsx   ebp, word ptr [esi+10h]
004FBF9E|mov     eax, [esi+110h]
004FBFA4|mov     edx, [esi+108h]
004FBFAA|mov     ecx, [esi+10Ch]
004FBFB0|add     eax, edi
004FBFB2|add     edx, edi
004FBFB4|mov     edi, [esi+104h]
004FBFBA|add     ecx, ebp
004FBFBC|add     edi, ebp
004FBFBE|push    158h; Size
004FBFC3|mov     word ptr [esp+6Ch+var_50], di
004FBFC8|mov     word ptr [esp+6Ch+var_50+2], dx
004FBFCD|mov     word ptr [esp+6Ch+var_4C], cx
004FBFD2|mov     word ptr [esp+6Ch+var_4C+2], ax
004FBFD7|call    ??2@YAPAXI@Z; operator new(uint)
004FBFDC|add     esp, 4
004FBFDF|mov     [esp+68h+var_5C], eax
004FBFE3|cmp     eax, ebx
004FBFE5|mov     [esp+68h+var_8], 4
004FBFEA|jz      short loc_4FC00C
004FBFEC|push    ebx
004FBFED|push    3800033h
004FBFF2|lea     edx, [esp+70h+var_50]
004FBFF6|push    edx
004FBFF7|push    esi
004FBFF8|push    eax
004FBFF9|mov     ecx, 1
004FBFFE|mov     edx, 3A99h
004FC003|call    sub_6DC570
004FC008|mov     edi, eax
004FC00A|jmp     short loc_4FC00E
004FC00C|xor     edi, edi
004FC00E|push    8000h; Size
004FC013|mov     [esp+6Ch+var_8], bl
004FC017|call    j_??2@YAPAXI@Z; operator new(uint)
004FC01C|mov     ecx, [esi+124h]
004FC022|add     esp, 4
004FC025|push    800h
004FC02A|push    ebx
004FC02B|push    edi
004FC02C|mov     edx, 4000h
004FC031|call    sub_6DC7F0
004FC036|mov     ecx, [edi+28h]
004FC039|mov     ebp, 10h
004FC03E|mov     byte ptr [esp+68h+var_5C+2], 0FFh
004FC043|mov     byte ptr [esp+68h+var_5C+1], 0FFh
004FC048|mov     byte ptr [esp+68h+var_5C], 0FFh
004FC04D|mov     byte ptr [esp+68h+var_5C+3], bl
004FC051|mov     eax, [esp+68h+var_5C]
004FC055|or      ecx, ebp
004FC057|mov     [edi+0D0h], eax
004FC05D|mov     [edi+28h], ecx
004FC060|mov     dword ptr [edi+54h], offset sub_4FB5C0
004FC067|cmp     [esp+68h+var_30], ebp
004FC06B|mov     eax, [esp+68h+var_44]
004FC06F|jnb     short loc_4FC075
004FC071|lea     eax, [esp+68h+var_44]
004FC075|push    ebx
004FC076|push    eax
004FC077|mov     eax, edi
004FC079|call    sub_6DFDC0
004FC07E|mov     edx, [esp+68h+var_54]
004FC082|cmp     edx, 0FFFFFFFFh
004FC085|jnz     short loc_4FC08F
004FC087|mov     ecx, [esi+1ECh]
004FC08D|jmp     short loc_4FC0E9
004FC08F|mov     eax, [esi+1D0h]
004FC095|lea     ecx, ds:0[edx*4]
004FC09C|add     eax, ecx
004FC09E|mov     eax, [eax]
004FC0A0|cmp     eax, ebx
004FC0A2|mov     [esi+100h], eax
004FC0A8|jnz     short loc_4FC0EF
004FC0AA|mov     eax, [esi+1C0h]
004FC0B0|add     eax, ecx
004FC0B2|mov     ecx, [eax]
004FC0B4|cmp     ecx, ebx
004FC0B6|jz      short loc_4FC0EF
004FC0B8|cmp     [ecx+390h], ebx
004FC0BE|jz      short loc_4FC0DE
004FC0C0|mov     ecx, [ecx+390h]
004FC0C6|cmp     [ecx+1Ch], ebx
004FC0C9|jz      short loc_4FC0DE
004FC0CB|mov     eax, [eax]
004FC0CD|mov     ecx, [eax+390h]
004FC0D3|mov     eax, [ecx+1Ch]
004FC0D6|mov     [esi+100h], eax
004FC0DC|jmp     short loc_4FC0EF
004FC0DE|mov     ecx, [eax]
004FC0E0|mov     eax, [ecx+3Ch]
004FC0E3|mov     ecx, [eax+838h]
004FC0E9|mov     [esi+100h], ecx
004FC0EF|cmp     edx, 0FFFFFFFFh
004FC0F2|mov     ecx, dword_8F3720
004FC0F8|jnz     short loc_4FC0FE
004FC0FA|xor     eax, eax
004FC0FC|jmp     short loc_4FC109
004FC0FE|mov     eax, [esi+1C0h]
004FC104|lea     eax, [eax+edx*4]
004FC107|mov     eax, [eax]
004FC109|cmp     ecx, ebx
004FC10B|mov     dword_8F3720, eax
004FC110|jz      short loc_4FC11C
004FC112|mov     edx, [ecx]
004FC114|call    dword ptr [edx+64h]
004FC117|mov     eax, dword_8F3720
004FC11C|cmp     eax, ebx
004FC11E|jz      short loc_4FC127
004FC120|mov     edx, [eax]
004FC122|mov     ecx, eax
004FC124|call    dword ptr [edx+64h]
004FC127|mov     eax, [esi+21Ch]
004FC12D|cmp     eax, 0FFFFFFFFh
004FC130|jz      short loc_4FC16A
004FC132|mov     ecx, [esi+1A8h]
004FC138|imul    eax, 104h
004FC13E|push    ebx
004FC13F|push    3A98h
004FC144|add     eax, ecx
004FC146|push    eax
004FC147|mov     byte ptr [esp+74h+var_5C+2], 0FFh
004FC14C|mov     byte ptr [esp+74h+var_5C+1], 0FFh
004FC151|mov     byte ptr [esp+74h+var_5C], 0FFh
004FC156|mov     byte ptr [esp+74h+var_5C+3], bl
004FC15A|mov     eax, [esp+74h+var_5C]
004FC15E|push    eax
004FC15F|lea     ecx, [esp+78h+var_58]
004FC163|push    ecx
004FC164|push    esi
004FC165|call    sub_4FB5E0
004FC16A|mov     ecx, [esi+228h]
004FC170|cmp     ecx, ebx
004FC172|jz      short loc_4FC1EF
004FC174|mov     eax, [esi+22Ch]
004FC17A|sub     eax, ecx
004FC17C|sar     eax, 2
004FC17F|cmp     eax, 1
004FC182|jbe     short loc_4FC1EF
004FC184|mov     al, 41h ; 'A'
004FC186|mov     byte ptr [esp+68h+var_5C+2], al
004FC18A|mov     byte ptr [esp+68h+var_5C], al
004FC18E|mov     eax, [esi+22Ch]
004FC194|mov     edi, ecx
004FC196|cmp     edi, eax
004FC198|mov     byte ptr [esp+68h+var_5C+1], 0FFh
004FC19D|mov     byte ptr [esp+68h+var_5C+3], bl
004FC1A1|jz      short loc_4FC1EF
004FC1A3|mov     ebp, [esp+68h+var_5C]
004FC1A7|jmp     short loc_4FC1B0
004FC1A9|align 10h
004FC1B0|mov     eax, [edi]
004FC1B2|mov     ecx, [esi+1A8h]
004FC1B8|imul    eax, 104h
004FC1BE|add     eax, ecx
004FC1C0|mov     ecx, [esi+228h]
004FC1C6|push    1
004FC1C8|mov     edx, edi
004FC1CA|sub     edx, ecx
004FC1CC|sar     edx, 2
004FC1CF|push    edx
004FC1D0|push    eax
004FC1D1|push    ebp
004FC1D2|lea     eax, [esp+78h+var_58]
004FC1D6|push    eax
004FC1D7|push    esi
004FC1D8|call    sub_4FB5E0
004FC1DD|mov     eax, [esi+22Ch]
004FC1E3|add     edi, 4
004FC1E6|cmp     edi, eax
004FC1E8|jnz     short loc_4FC1B0
004FC1EA|mov     ebp, 10h
004FC1EF|movsx   ecx, [esp+68h+var_56]
004FC1F4|mov     eax, [esi+0DCh]
004FC1FA|sub     ecx, 8
004FC1FD|cmp     ecx, eax
004FC1FF|jle     short loc_4FC27A
004FC201|mov     edx, [esi+98h]
004FC207|mov     [esi+0CCh], edx
004FC20D|lea     eax, [esi+9Ch]
004FC213|mov     ecx, [eax]
004FC215|mov     edx, [eax+4]
004FC218|mov     [esi+0D0h], ecx
004FC21E|mov     ecx, [eax+8]
004FC221|mov     [esi+0D4h], edx
004FC227|mov     edx, [eax+0Ch]
004FC22A|mov     [esi+0D8h], ecx
004FC230|mov     [esi+0DCh], edx
004FC236|lea     eax, [esi+0ACh]
004FC23C|mov     edx, [eax]
004FC23E|lea     ecx, [esi+0E0h]
004FC244|mov     [ecx], edx
004FC246|mov     edx, [eax+4]
004FC249|mov     [ecx+4], edx
004FC24C|mov     edx, [eax+8]
004FC24F|mov     eax, [eax+0Ch]
004FC252|mov     [ecx+8], edx
004FC255|mov     [ecx+0Ch], eax
004FC258|lea     ecx, [esi+0BCh]
004FC25E|mov     eax, [ecx]
004FC260|lea     edx, [esi+0F0h]
004FC266|mov     [edx], eax
004FC268|mov     eax, [ecx+4]
004FC26B|mov     [edx+4], eax
004FC26E|mov     eax, [ecx+8]
004FC271|mov     ecx, [ecx+0Ch]
004FC274|mov     [edx+8], eax
004FC277|mov     [edx+0Ch], ecx
004FC27A|mov     edx, [esi]
004FC27C|push    1
004FC27E|push    ebx
004FC27F|mov     ecx, esi
004FC281|call    dword ptr [edx+30h]
004FC284|mov     ecx, esi
004FC286|call    sub_6D0770
004FC28B|cmp     [esp+70h+var_38], ebp
004FC28F|jb      short loc_4FC29E
004FC291|mov     eax, [esp+70h+var_4C]
004FC295|push    eax; Block
004FC296|call    j__free
004FC29B|add     esp, 4
004FC29E|mov     ecx, [esp+64h+var_C]
004FC2A2|pop     edi
004FC2A3|pop     ebp
004FC2A4|mov     large fs:0, ecx
004FC2AB|pop     ebx
004FC2AC|add     esp, 58h
004FC2AF|retn
