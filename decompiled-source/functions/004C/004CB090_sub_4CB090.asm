004CB090|sub     esp, 124h
004CB096|push    ebx
004CB097|push    ebp
004CB098|push    esi
004CB099|push    edi; ArgList
004CB09A|mov     edi, [esp+134h+arg_0]
004CB0A1|push    edi
004CB0A2|mov     [esp+138h+var_11C], ecx
004CB0A6|call    sub_580180
004CB0AB|or      eax, 0FFFFFFFFh
004CB0AE|mov     [esp+134h+var_124], eax
004CB0B2|mov     [esp+134h+var_120], eax
004CB0B6|mov     eax, [edi+20h]
004CB0B9|xor     esi, esi
004CB0BB|test    eax, eax
004CB0BD|jbe     loc_4CB5AF
004CB0C3|mov     ebx, 10h
004CB0C8|jmp     short loc_4CB0D0
004CB0CA|align 10h
004CB0D0|mov     eax, [edi+esi*8+24h]
004CB0D4|push    offset aType; "type"
004CB0D9|push    eax; String1
004CB0DA|mov     ebp, 1
004CB0DF|call    __stricmp
004CB0E4|add     esp, 8
004CB0E7|test    eax, eax
004CB0E9|jnz     short loc_4CB15E
004CB0EB|lea     ecx, [esp+134h+var_70]
004CB0F2|push    ecx
004CB0F3|mov     ecx, [edi+esi*8+28h]
004CB0F7|call    sub_6E91B0
004CB0FC|mov     ecx, [eax+18h]
004CB0FF|add     esp, 4
004CB102|cmp     ecx, ebx
004CB104|jb      short loc_4CB10B
004CB106|mov     eax, [eax+4]
004CB109|jmp     short loc_4CB10E
004CB10B|add     eax, 4
004CB10E|push    eax; String
004CB10F|call    _atol
004CB114|mov     [esp+138h+var_124], eax
004CB118|mov     eax, [esp+138h+var_58]
004CB11F|add     esp, 4
004CB122|cmp     eax, ebx
004CB124|jb      short loc_4CB136
004CB126|mov     edx, [esp+134h+Block]
004CB12D|push    edx; Block
004CB12E|call    j__free
004CB133|add     esp, 4
004CB136|mov     eax, [edi+20h]
004CB139|xor     ebp, ebp
004CB13B|inc     esi
004CB13C|cmp     esi, eax
004CB13E|mov     [esp+134h+var_58], 0Fh
004CB149|mov     [esp+134h+var_5C], ebp
004CB150|mov     byte ptr [esp+134h+Block], 0
004CB158|jnb     loc_4CB5A2
004CB15E|mov     eax, [edi+esi*8+24h]
004CB162|push    offset aImpassable; "impassable"
004CB167|push    eax; String1
004CB168|call    __stricmp
004CB16D|add     esp, 8
004CB170|test    eax, eax
004CB172|jnz     short loc_4CB1D9
004CB174|lea     ecx, [esp+134h+var_FC]
004CB178|push    ecx
004CB179|mov     ecx, [edi+esi*8+28h]
004CB17D|call    sub_6E91B0
004CB182|mov     ecx, [eax+18h]
004CB185|add     esp, 4
004CB188|cmp     ecx, ebx
004CB18A|jb      short loc_4CB191
004CB18C|mov     eax, [eax+4]
004CB18F|jmp     short loc_4CB194
004CB191|add     eax, 4
004CB194|push    eax; String
004CB195|call    _atol
004CB19A|mov     [esp+138h+var_120], eax
004CB19E|mov     eax, [esp+138h+var_E4]
004CB1A2|add     esp, 4
004CB1A5|cmp     eax, ebx
004CB1A7|jb      short loc_4CB1B6
004CB1A9|mov     edx, [esp+134h+var_F8]
004CB1AD|push    edx; Block
004CB1AE|call    j__free
004CB1B3|add     esp, 4
004CB1B6|mov     eax, [edi+20h]
004CB1B9|inc     esi
004CB1BA|cmp     esi, eax
004CB1BC|mov     [esp+134h+var_E4], 0Fh
004CB1C4|mov     [esp+134h+var_E8], 0
004CB1CC|mov     byte ptr [esp+134h+var_F8], 0
004CB1D1|jnb     loc_4CB5A2
004CB1D7|xor     ebp, ebp
004CB1D9|mov     eax, [edi+esi*8+24h]
004CB1DD|push    offset off_7B8AF0; String2
004CB1E2|push    eax; String1
004CB1E3|call    __stricmp
004CB1E8|add     esp, 8
004CB1EB|test    eax, eax
004CB1ED|jnz     short loc_4CB266
004CB1EF|lea     ecx, [esp+134h+var_A8]
004CB1F6|push    ecx
004CB1F7|mov     ecx, [edi+esi*8+28h]
004CB1FB|call    sub_6E91B0
004CB200|mov     ecx, [eax+18h]
004CB203|add     esp, 4
004CB206|cmp     ecx, ebx
004CB208|jb      short loc_4CB20F
004CB20A|mov     eax, [eax+4]
004CB20D|jmp     short loc_4CB212
004CB20F|add     eax, 4
004CB212|push    eax; String
004CB213|call    _atol
004CB218|mov     [esp+138h+var_108], eax
004CB21C|mov     eax, [esp+138h+var_90]
004CB223|add     esp, 4
004CB226|cmp     eax, ebx
004CB228|jb      short loc_4CB23A
004CB22A|mov     edx, [esp+134h+var_A4]
004CB231|push    edx; Block
004CB232|call    j__free
004CB237|add     esp, 4
004CB23A|mov     eax, [edi+20h]
004CB23D|inc     esi
004CB23E|cmp     esi, eax
004CB240|mov     [esp+134h+var_90], 0Fh
004CB24B|mov     [esp+134h+var_94], 0
004CB256|mov     byte ptr [esp+134h+var_A4], 0
004CB25E|jnb     loc_4CB5A2
004CB264|xor     ebp, ebp
004CB266|mov     eax, [edi+esi*8+24h]
004CB26A|push    offset aBottom; "bottom"
004CB26F|push    eax; String1
004CB270|call    __stricmp
004CB275|add     esp, 8
004CB278|test    eax, eax
004CB27A|jnz     short loc_4CB2F3
004CB27C|lea     ecx, [esp+134h+var_38]
004CB283|push    ecx
004CB284|mov     ecx, [edi+esi*8+28h]
004CB288|call    sub_6E91B0
004CB28D|mov     ecx, [eax+18h]
004CB290|add     esp, 4
004CB293|cmp     ecx, ebx
004CB295|jb      short loc_4CB29C
004CB297|mov     eax, [eax+4]
004CB29A|jmp     short loc_4CB29F
004CB29C|add     eax, 4
004CB29F|push    eax; String
004CB2A0|call    _atol
004CB2A5|mov     [esp+138h+var_100], eax
004CB2A9|mov     eax, [esp+138h+var_20]
004CB2B0|add     esp, 4
004CB2B3|cmp     eax, ebx
004CB2B5|jb      short loc_4CB2C7
004CB2B7|mov     edx, [esp+134h+var_34]
004CB2BE|push    edx; Block
004CB2BF|call    j__free
004CB2C4|add     esp, 4
004CB2C7|mov     eax, [edi+20h]
004CB2CA|inc     esi
004CB2CB|cmp     esi, eax
004CB2CD|mov     [esp+134h+var_20], 0Fh
004CB2D8|mov     [esp+134h+var_24], 0
004CB2E3|mov     byte ptr [esp+134h+var_34], 0
004CB2EB|jnb     loc_4CB5A2
004CB2F1|xor     ebp, ebp
004CB2F3|mov     eax, [edi+esi*8+24h]
004CB2F7|push    offset aLeft; "left"
004CB2FC|push    eax; String1
004CB2FD|call    __stricmp
004CB302|add     esp, 8
004CB305|test    eax, eax
004CB307|jnz     short loc_4CB36E
004CB309|lea     ecx, [esp+134h+var_E0]
004CB30D|push    ecx
004CB30E|mov     ecx, [edi+esi*8+28h]
004CB312|call    sub_6E91B0
004CB317|mov     ecx, [eax+18h]
004CB31A|add     esp, 4
004CB31D|cmp     ecx, ebx
004CB31F|jb      short loc_4CB326
004CB321|mov     eax, [eax+4]
004CB324|jmp     short loc_4CB329
004CB326|add     eax, 4
004CB329|push    eax; String
004CB32A|call    _atol
004CB32F|mov     [esp+138h+var_10C], eax
004CB333|mov     eax, [esp+138h+var_C8]
004CB337|add     esp, 4
004CB33A|cmp     eax, ebx
004CB33C|jb      short loc_4CB34B
004CB33E|mov     edx, [esp+134h+var_DC]
004CB342|push    edx; Block
004CB343|call    j__free
004CB348|add     esp, 4
004CB34B|mov     eax, [edi+20h]
004CB34E|inc     esi
004CB34F|cmp     esi, eax
004CB351|mov     [esp+134h+var_C8], 0Fh
004CB359|mov     [esp+134h+var_CC], 0
004CB361|mov     byte ptr [esp+134h+var_DC], 0
004CB366|jnb     loc_4CB5A2
004CB36C|xor     ebp, ebp
004CB36E|mov     eax, [edi+esi*8+24h]
004CB372|push    offset aRight; "right"
004CB377|push    eax; String1
004CB378|call    __stricmp
004CB37D|add     esp, 8
004CB380|test    eax, eax
004CB382|jnz     short loc_4CB3F2
004CB384|lea     ecx, [esp+134h+var_C4]
004CB388|push    ecx
004CB389|mov     ecx, [edi+esi*8+28h]
004CB38D|call    sub_6E91B0
004CB392|mov     ecx, [eax+18h]
004CB395|add     esp, 4
004CB398|cmp     ecx, ebx
004CB39A|jb      short loc_4CB3A1
004CB39C|mov     eax, [eax+4]
004CB39F|jmp     short loc_4CB3A4
004CB3A1|add     eax, 4
004CB3A4|push    eax; String
004CB3A5|call    _atol
004CB3AA|mov     [esp+138h+var_104], eax
004CB3AE|mov     eax, [esp+138h+var_AC]
004CB3B5|add     esp, 4
004CB3B8|cmp     eax, ebx
004CB3BA|jb      short loc_4CB3C9
004CB3BC|mov     edx, [esp+134h+var_C0]
004CB3C0|push    edx; Block
004CB3C1|call    j__free
004CB3C6|add     esp, 4
004CB3C9|mov     eax, [edi+20h]
004CB3CC|inc     esi
004CB3CD|cmp     esi, eax
004CB3CF|mov     [esp+134h+var_AC], 0Fh
004CB3DA|mov     [esp+134h+var_B0], 0
004CB3E5|mov     byte ptr [esp+134h+var_C0], 0
004CB3EA|jnb     loc_4CB5A2
004CB3F0|xor     ebp, ebp
004CB3F2|mov     eax, [edi+esi*8+24h]
004CB3F6|push    offset off_7C34BC; String2
004CB3FB|push    eax; String1
004CB3FC|call    __stricmp
004CB401|add     esp, 8
004CB404|test    eax, eax
004CB406|jnz     short loc_4CB47F
004CB408|lea     ecx, [esp+134h+var_8C]
004CB40F|push    ecx
004CB410|mov     ecx, [edi+esi*8+28h]
004CB414|call    sub_6E91B0
004CB419|mov     ecx, [eax+18h]
004CB41C|add     esp, 4
004CB41F|cmp     ecx, ebx
004CB421|jb      short loc_4CB428
004CB423|mov     eax, [eax+4]
004CB426|jmp     short loc_4CB42B
004CB428|add     eax, 4
004CB42B|push    eax; String
004CB42C|call    _atol
004CB431|mov     [esp+138h+var_118], eax
004CB435|mov     eax, [esp+138h+var_74]
004CB43C|add     esp, 4
004CB43F|cmp     eax, ebx
004CB441|jb      short loc_4CB453
004CB443|mov     edx, [esp+134h+var_88]
004CB44A|push    edx; Block
004CB44B|call    j__free
004CB450|add     esp, 4
004CB453|mov     eax, [edi+20h]
004CB456|inc     esi
004CB457|cmp     esi, eax
004CB459|mov     [esp+134h+var_74], 0Fh
004CB464|mov     [esp+134h+var_78], 0
004CB46F|mov     byte ptr [esp+134h+var_88], 0
004CB477|jnb     loc_4CB5A2
004CB47D|xor     ebp, ebp
004CB47F|mov     eax, [edi+esi*8+24h]
004CB483|push    offset off_7C34B8; String2
004CB488|push    eax; String1
004CB489|call    __stricmp
004CB48E|add     esp, 8
004CB491|test    eax, eax
004CB493|jnz     short loc_4CB50C
004CB495|lea     ecx, [esp+134h+var_54]
004CB49C|push    ecx
004CB49D|mov     ecx, [edi+esi*8+28h]
004CB4A1|call    sub_6E91B0
004CB4A6|mov     ecx, [eax+18h]
004CB4A9|add     esp, 4
004CB4AC|cmp     ecx, ebx
004CB4AE|jb      short loc_4CB4B5
004CB4B0|mov     eax, [eax+4]
004CB4B3|jmp     short loc_4CB4B8
004CB4B5|add     eax, 4
004CB4B8|push    eax; String
004CB4B9|call    _atol
004CB4BE|mov     [esp+138h+var_114], eax
004CB4C2|mov     eax, [esp+138h+var_3C]
004CB4C9|add     esp, 4
004CB4CC|cmp     eax, ebx
004CB4CE|jb      short loc_4CB4E0
004CB4D0|mov     edx, [esp+134h+var_50]
004CB4D7|push    edx; Block
004CB4D8|call    j__free
004CB4DD|add     esp, 4
004CB4E0|mov     eax, [edi+20h]
004CB4E3|inc     esi
004CB4E4|cmp     esi, eax
004CB4E6|mov     [esp+134h+var_3C], 0Fh
004CB4F1|mov     [esp+134h+var_40], 0
004CB4FC|mov     byte ptr [esp+134h+var_50], 0
004CB504|jnb     loc_4CB5A2
004CB50A|xor     ebp, ebp
004CB50C|mov     eax, [edi+esi*8+24h]
004CB510|push    offset aR; "r"
004CB515|push    eax; String1
004CB516|call    __stricmp
004CB51B|add     esp, 8
004CB51E|test    eax, eax
004CB520|jnz     short loc_4CB595
004CB522|lea     ecx, [esp+134h+var_1C]
004CB529|push    ecx
004CB52A|mov     ecx, [edi+esi*8+28h]
004CB52E|call    sub_6E91B0
004CB533|mov     ecx, [eax+18h]
004CB536|add     esp, 4
004CB539|cmp     ecx, ebx
004CB53B|jb      short loc_4CB542
004CB53D|mov     eax, [eax+4]
004CB540|jmp     short loc_4CB545
004CB542|add     eax, 4
004CB545|push    eax; String
004CB546|call    _atol
004CB54B|mov     [esp+138h+var_110], eax
004CB54F|mov     eax, [esp+138h+var_4]
004CB556|add     esp, 4
004CB559|cmp     eax, ebx
004CB55B|jb      short loc_4CB56D
004CB55D|mov     edx, [esp+134h+var_18]
004CB564|push    edx; Block
004CB565|call    j__free
004CB56A|add     esp, 4
004CB56D|mov     eax, [edi+20h]
004CB570|inc     esi
004CB571|cmp     esi, eax
004CB573|mov     [esp+134h+var_4], 0Fh
004CB57E|mov     [esp+134h+var_8], 0
004CB589|mov     byte ptr [esp+134h+var_18], 0
004CB591|jnb     short loc_4CB5A2
004CB593|xor     ebp, ebp
004CB595|mov     eax, [edi+20h]
004CB598|add     esi, ebp
004CB59A|cmp     esi, eax
004CB59C|jb      loc_4CB0D0
004CB5A2|mov     ecx, [esp+134h+var_124]
004CB5A6|cmp     ecx, 0FFFFFFFFh
004CB5A9|jnz     loc_4CB63C
004CB5AF|mov     eax, dword_903B90
004CB5B4|test    eax, eax
004CB5B6|jnz     short loc_4CB5D9
004CB5B8|push    40A8h; Size
004CB5BD|call    ??2@YAPAXI@Z; operator new(uint)
004CB5C2|add     esp, 4
004CB5C5|test    eax, eax
004CB5C7|jz      short loc_4CB5D2
004CB5C9|mov     edx, eax
004CB5CB|call    sub_403F50
004CB5D0|jmp     short loc_4CB5D4
004CB5D2|xor     eax, eax
004CB5D4|mov     dword_903B90, eax
004CB5D9|mov     cl, [eax+40A3h]
004CB5DF|test    cl, cl
004CB5E1|jz      loc_4CB6A5
004CB5E7|push    offset asc_7B7EDC; "\r\n "
004CB5EC|call    sub_404060
004CB5F1|mov     edi, dword_903B90
004CB5F7|add     esp, 4
004CB5FA|test    edi, edi
004CB5FC|jnz     short loc_4CB622
004CB5FE|push    40A8h; Size
004CB603|call    ??2@YAPAXI@Z; operator new(uint)
004CB608|add     esp, 4
004CB60B|test    eax, eax
004CB60D|jz      short loc_4CB618
004CB60F|mov     edx, eax
004CB611|call    sub_403F50
004CB616|jmp     short loc_4CB61A
004CB618|xor     eax, eax
004CB61A|mov     edi, eax
004CB61C|mov     dword_903B90, edi
004CB622|push    offset aCanTReadAreaPa; "Can't read Area params"
004CB627|call    NetConsole_Printf
004CB62C|add     esp, 4
004CB62F|pop     edi
004CB630|pop     esi
004CB631|pop     ebp
004CB632|pop     ebx
004CB633|add     esp, 124h
004CB639|retn    4
004CB63C|mov     esi, [esp+134h+var_120]
004CB640|mov     eax, [esp+134h+var_11C]
004CB644|test    esi, esi
004CB646|setnz   dl
004CB649|cmp     esi, 0FFFFFFFFh
004CB64C|mov     [eax+301h], dl
004CB652|jnz     short loc_4CB65B
004CB654|mov     byte ptr [eax+301h], 0
004CB65B|test    ecx, ecx
004CB65D|jz      short loc_4CB680
004CB65F|mov     ecx, [esp+134h+var_110]
004CB663|mov     edx, [esp+134h+var_114]
004CB667|push    ecx
004CB668|mov     ecx, [esp+138h+var_118]
004CB66C|push    edx
004CB66D|push    ecx
004CB66E|call    sub_4CABD0
004CB673|pop     edi
004CB674|pop     esi
004CB675|pop     ebp
004CB676|pop     ebx
004CB677|add     esp, 124h
004CB67D|retn    4
004CB680|mov     ecx, [esp+134h+var_10C]
004CB684|sub     esp, 10h
004CB687|mov     edx, esp
004CB689|mov     [edx], ecx
004CB68B|mov     ecx, [esp+144h+var_108]
004CB68F|mov     [edx+4], ecx
004CB692|mov     ecx, [esp+144h+var_104]
004CB696|mov     [edx+8], ecx
004CB699|mov     ecx, [esp+144h+var_100]
004CB69D|mov     [edx+0Ch], ecx
004CB6A0|call    sub_4CACF0
004CB6A5|pop     edi
004CB6A6|pop     esi
004CB6A7|pop     ebp
004CB6A8|pop     ebx
004CB6A9|add     esp, 124h
004CB6AF|retn    4
