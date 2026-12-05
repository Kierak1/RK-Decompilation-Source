0062DC40|push    0FFFFFFFFh
0062DC42|push    offset SEH_62DC40
0062DC47|mov     eax, large fs:0
0062DC4D|push    eax
0062DC4E|mov     large fs:0, esp
0062DC55|sub     esp, 50h
0062DC58|push    ebx
0062DC59|push    ebp
0062DC5A|mov     ebp, [esp+64h+arg_0]
0062DC5E|push    esi
0062DC5F|push    edi; ArgList
0062DC60|push    2; dwCoInit
0062DC62|xor     ebx, ebx
0062DC64|push    ebx; pvReserved
0062DC65|mov     dword ptr [ebp+0], offset off_7DCEDC
0062DC6C|call    ds:CoInitializeEx; ole32
0062DC72|mov     ecx, 65h ; 'e'
0062DC77|xor     eax, eax
0062DC79|lea     edi, [ebp+18h]
0062DC7C|mov     [ebp+4], ebx
0062DC7F|mov     [ebp+8], ebx
0062DC82|mov     [ebp+0Ch], ebx
0062DC85|mov     [ebp+10h], ebx
0062DC88|mov     [ebp+1ACh], bl
0062DC8E|rep stosd
0062DC90|mov     dword_903B9C, ebp
0062DC96|mov     [ebp+14h], ebx
0062DC99|mov     [esp+6Ch+var_4], ebx
0062DC9D|mov     dword ptr [ebp+0], offset off_7D4DB4
0062DCA4|mov     [ebp+1B0h], ebx
0062DCAA|mov     [ebp+1B4h], ebx
0062DCB0|mov     [ebp+1B8h], bx
0062DCB7|mov     [ebp+1BAh], bl
0062DCBD|mov     ecx, String1
0062DCC3|mov     dl, [ecx]
0062DCC5|xor     ax, ax
0062DCC8|cmp     dl, bl
0062DCCA|mov     word_903AE8, ax
0062DCD0|jz      short loc_62DCE8
0062DCD2|inc     ax
0062DCD4|movzx   edx, ax
0062DCD7|mov     ecx, String1[edx*8]
0062DCDE|cmp     [ecx], bl
0062DCE0|jnz     short loc_62DCD2
0062DCE2|mov     word_903AE8, ax
0062DCE8|mov     edx, off_809A6C; "Music"
0062DCEE|mov     al, [edx]
0062DCF0|xor     cx, cx
0062DCF3|cmp     al, bl
0062DCF5|mov     word_903AEC, cx
0062DCFC|jz      short loc_62DD1A
0062DCFE|mov     edi, edi
0062DD00|inc     cx
0062DD02|movzx   eax, cx
0062DD05|lea     eax, [eax+eax*2]
0062DD08|mov     edx, off_809A6C[eax*4]; "Music"
0062DD0F|cmp     [edx], bl
0062DD11|jnz     short loc_62DD00
0062DD13|mov     word_903AEC, cx
0062DD1A|mov     eax, dword_913BEC
0062DD1F|push    ebx
0062DD20|push    eax
0062DD21|push    80h
0062DD26|push    20h ; ' '
0062DD28|lea     edi, [esp+7Ch+var_34]
0062DD2C|call    sub_6AD3C0
0062DD31|lea     ecx, [esp+6Ch+var_58]
0062DD35|push    ecx
0062DD36|push    0C1h
0062DD3B|push    offset aConfigIni; "Config.ini"
0062DD40|mov     byte ptr [esp+78h+var_4], 1
0062DD45|call    off_80D7A0
0062DD4B|mov     esi, eax
0062DD4D|add     esp, 0Ch
0062DD50|cmp     esi, ebx
0062DD52|jz      short loc_62DD69
0062DD54|mov     edx, edi
0062DD56|push    edx
0062DD57|call    ConfigIni_Load
0062DD5C|mov     [esp+6Ch+var_58], eax
0062DD60|mov     eax, [esi]
0062DD62|push    1
0062DD64|mov     ecx, esi
0062DD66|call    dword ptr [eax+8]
0062DD69|cmp     [esp+6Ch+var_58], ebx
0062DD6D|jz      loc_62DDF6
0062DD73|mov     eax, dword_903B90
0062DD78|cmp     eax, ebx
0062DD7A|jnz     short loc_62DD9D
0062DD7C|push    40A8h; Size
0062DD81|call    ??2@YAPAXI@Z; operator new(uint)
0062DD86|add     esp, 4
0062DD89|cmp     eax, ebx
0062DD8B|jz      short loc_62DD96
0062DD8D|mov     edx, eax
0062DD8F|call    sub_403F50
0062DD94|jmp     short loc_62DD98
0062DD96|xor     eax, eax
0062DD98|mov     dword_903B90, eax
0062DD9D|cmp     [eax+40A3h], bl
0062DDA3|jz      short loc_62DDED
0062DDA5|push    offset asc_7B7EDC; "\r\n "
0062DDAA|call    sub_404060
0062DDAF|mov     edi, dword_903B90
0062DDB5|add     esp, 4
0062DDB8|cmp     edi, ebx
0062DDBA|jnz     short loc_62DDE0
0062DDBC|push    40A8h; Size
0062DDC1|call    ??2@YAPAXI@Z; operator new(uint)
0062DDC6|add     esp, 4
0062DDC9|cmp     eax, ebx
0062DDCB|jz      short loc_62DDD6
0062DDCD|mov     edx, eax
0062DDCF|call    sub_403F50
0062DDD4|jmp     short loc_62DDD8
0062DDD6|xor     eax, eax
0062DDD8|mov     edi, eax
0062DDDA|mov     dword_903B90, edi
0062DDE0|push    offset aSoundManagerCa; "Sound Manager can not read Configuratio"...
0062DDE5|call    NetConsole_Printf
0062DDEA|add     esp, 4
0062DDED|mov     byte ptr [esp+6Ch+var_4], bl
0062DDF1|jmp     loc_62DFF8
0062DDF6|lea     esi, [esp+6Ch+var_5C]
0062DDFA|mov     edx, offset aSound; "Sound"
0062DDFF|mov     eax, offset aSoundconfig; "SoundConfig"
0062DE04|lea     ecx, [esp+6Ch+var_34]
0062DE08|mov     [esp+6Ch+var_5C], 1
0062DE10|call    ConfigIni_GetInt
0062DE15|cmp     [esp+6Ch+var_5C], ebx
0062DE19|jz      short loc_62DDED
0062DE1B|mov     ebx, ebp
0062DE1D|call    sub_6A41A0
0062DE22|test    eax, eax
0062DE24|jnz     loc_62DFF3
0062DE2A|mov     edx, offset aMusic; "Music"
0062DE2F|mov     eax, offset aSoundconfig; "SoundConfig"
0062DE34|lea     ecx, [esp+6Ch+var_34]
0062DE38|mov     [esp+6Ch+var_5C], 1
0062DE40|call    ConfigIni_GetInt
0062DE45|mov     edx, [esp+6Ch+var_5C]
0062DE49|xor     edi, edi
0062DE4B|cmp     edx, edi
0062DE4D|setnz   cl
0062DE50|mov     [ebp+1BBh], cl
0062DE56|mov     edx, offset aChannelsnumber; "ChannelsNumber"
0062DE5B|mov     eax, offset aSoundconfig; "SoundConfig"
0062DE60|lea     ecx, [esp+6Ch+var_34]
0062DE64|mov     [esp+6Ch+var_5C], 10h
0062DE6C|call    ConfigIni_GetInt
0062DE71|mov     eax, [esp+6Ch+var_5C]
0062DE75|cmp     eax, 8
0062DE78|jge     short loc_62DE81
0062DE7A|mov     eax, 8
0062DE7F|jmp     short loc_62DE8B
0062DE81|cmp     eax, 20h ; ' '
0062DE84|jle     short loc_62DE8B
0062DE86|mov     eax, 20h ; ' '
0062DE8B|mov     [ebp+1B8h], ax
0062DE92|lea     esi, [esp+6Ch+var_5C]
0062DE96|mov     edx, offset aReversespeaker; "ReverseSpeakers"
0062DE9B|mov     eax, offset aSoundconfig; "SoundConfig"
0062DEA0|lea     ecx, [esp+6Ch+var_34]
0062DEA4|mov     [esp+6Ch+var_5C], edi
0062DEA8|call    ConfigIni_GetInt
0062DEAD|mov     eax, [esp+6Ch+var_5C]
0062DEB1|mov     ecx, dword ptr [esp+6Ch+var_34]
0062DEB5|cmp     eax, edi
0062DEB7|setnz   dl
0062DEBA|mov     [ebp+1BAh], dl
0062DEC0|push    edi
0062DEC1|lea     edx, [esp+70h+var_50]
0062DEC5|mov     [esp+70h+var_3C], offset aSoundchannels; "SoundChannels"
0062DECD|mov     eax, [ecx]
0062DECF|push    edx
0062DED0|mov     [esp+74h+var_58], edi
0062DED4|call    dword ptr [eax+4]
0062DED7|cmp     eax, edi
0062DED9|jz      loc_62DF7D
0062DEDF|mov     eax, [eax+0Ch]
0062DEE2|cmp     eax, edi
0062DEE4|mov     [esp+6Ch+var_5C], eax
0062DEE8|jz      loc_62DF7D
0062DEEE|mov     edi, edi
0062DEF0|mov     ebx, [esp+6Ch+var_5C]
0062DEF4|xor     esi, esi
0062DEF6|add     ebx, 14h
0062DEF9|cmp     word_903AEC, si
0062DF00|jbe     short loc_62DF6A
0062DF02|mov     edi, offset off_809A6C; "Music"
0062DF07|mov     eax, [edi]
0062DF09|push    ebx; String2
0062DF0A|push    eax; String1
0062DF0B|call    __stricmp
0062DF10|add     esp, 8
0062DF13|test    eax, eax
0062DF15|jz      short loc_62DF28
0062DF17|movzx   ecx, word_903AEC
0062DF1E|inc     esi
0062DF1F|add     edi, 0Ch
0062DF22|cmp     esi, ecx
0062DF24|jl      short loc_62DF07
0062DF26|jmp     short loc_62DF6A
0062DF28|lea     edi, [esi+esi*2]
0062DF2B|lea     edi, ds:809A68h[edi*4]
0062DF32|test    edi, edi
0062DF34|jz      short loc_62DF6A
0062DF36|mov     edx, [edi+4]
0062DF39|lea     esi, [esp+6Ch+var_54]
0062DF3D|mov     eax, offset aSoundchannels; "SoundChannels"
0062DF42|lea     ecx, [esp+6Ch+var_34]
0062DF46|call    ConfigIni_GetInt
0062DF4B|mov     eax, dword ptr [esp+6Ch+var_54]
0062DF4F|xor     edx, edx
0062DF51|mov     dx, [edi]
0062DF54|push    eax
0062DF55|mov     ecx, ebp
0062DF57|mov     [edi+8], ax
0062DF5B|push    edx
0062DF5C|call    sub_6A43B0
0062DF61|mov     ax, [edi+8]
0062DF65|add     word ptr [esp+6Ch+var_58], ax
0062DF6A|mov     ecx, [esp+6Ch+var_5C]
0062DF6E|mov     eax, [ecx+4]
0062DF71|test    eax, eax
0062DF73|mov     [esp+6Ch+var_5C], eax
0062DF77|jnz     loc_62DEF0
0062DF7D|mov     dx, word ptr [esp+6Ch+var_58]
0062DF82|push    ebp
0062DF83|mov     [ebp+1B8h], dx
0062DF8A|call    sub_62E920
0062DF8F|mov     eax, offset sub_640064
0062DF94|mov     [ebp+1BCh], eax
0062DF9A|mov     [ebp+1C0h], eax
0062DFA0|mov     [ebp+1C4h], eax
0062DFA6|mov     [ebp+1C8h], eax
0062DFAC|mov     [ebp+1CCh], eax
0062DFB2|mov     [ebp+1D0h], eax
0062DFB8|mov     [ebp+1D4h], eax
0062DFBE|mov     [ebp+1D8h], eax
0062DFC4|mov     [ebp+1DCh], eax
0062DFCA|mov     [ebp+1E0h], eax
0062DFD0|mov     ecx, 1010101h
0062DFD5|mov     [ebp+1E4h], ecx
0062DFDB|mov     [ebp+1E8h], ecx
0062DFE1|mov     [ebp+1ECh], ecx
0062DFE7|mov     [ebp+1F0h], ecx
0062DFED|mov     [ebp+1F4h], ecx
0062DFF3|mov     byte ptr [esp+6Ch+var_4], 0
0062DFF8|lea     edi, [esp+6Ch+var_34]
0062DFFC|call    sub_6AD4A0
0062E001|mov     ecx, [esp+6Ch+var_C]
0062E005|pop     edi
0062E006|pop     esi
0062E007|mov     eax, ebp
0062E009|pop     ebp
0062E00A|pop     ebx
0062E00B|mov     large fs:0, ecx
0062E012|add     esp, 5Ch
0062E015|retn    4
