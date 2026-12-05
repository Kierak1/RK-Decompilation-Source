0057ED20|mov     eax, large fs:0
0057ED26|push    0FFFFFFFFh
0057ED28|push    offset SEH_7293C0
0057ED2D|push    eax
0057ED2E|mov     eax, dword_9037BC
0057ED33|mov     large fs:0, esp
0057ED3A|sub     esp, 20h
0057ED3D|push    ebx
0057ED3E|push    ebp
0057ED3F|xor     ebx, ebx
0057ED41|cmp     eax, ebx
0057ED43|push    esi
0057ED44|push    edi
0057ED45|jnz     loc_57EF1D
0057ED4B|mov     ecx, dword_86C708
0057ED51|mov     edx, offset aForesterSpirit; "Forester_Spirit"
0057ED56|call    sub_417320
0057ED5B|mov     ecx, dword_86C708
0057ED61|mov     edx, offset aHumanWitch; "Human_Witch"
0057ED66|mov     dword_9037BC, eax
0057ED6B|call    sub_417320
0057ED70|mov     ecx, dword_86C708
0057ED76|mov     edx, offset aPeaceful; "Peaceful"
0057ED7B|mov     dword_9037C0, eax
0057ED80|call    sub_417320
0057ED85|mov     ecx, dword_86C708
0057ED8B|mov     edx, offset aHumanOracle; "Human_Oracle"
0057ED90|mov     dword_9037C4, eax
0057ED95|call    sub_417320
0057ED9A|mov     ecx, dword_86C708
0057EDA0|mov     edx, offset aHumanShelter; "Human_Shelter"
0057EDA5|mov     dword_9037C8, eax
0057EDAA|call    sub_417320
0057EDAF|mov     ecx, dword_86C708
0057EDB5|mov     edx, offset aDarklingDarkma; "Darkling_DarkMage"
0057EDBA|mov     dword_9037CC, eax
0057EDBF|call    sub_417320
0057EDC4|sub     esp, 1Ch
0057EDC7|mov     ecx, esp
0057EDC9|mov     [esp+58h+var_2C], esp
0057EDCD|push    0Dh
0057EDCF|mov     ebp, 0Fh
0057EDD4|mov     [ecx+18h], ebp
0057EDD7|mov     [ecx+14h], ebx
0057EDDA|push    offset aMbMindTwist; "mb_mind_twist"
0057EDDF|mov     dword_9037D0, eax
0057EDE4|mov     [ecx+4], bl
0057EDE7|call    sub_401B20
0057EDEC|mov     edi, dword_9037D0
0057EDF2|call    sub_56D270
0057EDF7|sub     esp, 1Ch
0057EDFA|mov     ecx, esp
0057EDFC|mov     [esp+58h+var_2C], esp
0057EE00|push    0Bh
0057EE02|mov     [ecx+18h], ebp
0057EE05|mov     [ecx+14h], ebx
0057EE08|push    offset aMbExorcism; "mb_exorcism"
0057EE0D|mov     dword_9037D4, eax
0057EE12|mov     [ecx+4], bl
0057EE15|call    sub_401B20
0057EE1A|mov     edi, dword_9037C8
0057EE20|call    sub_56D270
0057EE25|push    0Dh
0057EE27|push    offset aMbHolyshield; "mb_holyshield"
0057EE2C|lea     ecx, [esp+44h+var_28]
0057EE30|mov     dword_9037D8, eax
0057EE35|mov     [esp+44h+var_10], ebp
0057EE39|mov     [esp+44h+var_14], ebx
0057EE3D|mov     byte ptr [esp+44h+Block], bl
0057EE41|call    sub_401B20
0057EE46|mov     [esp+3Ch+var_4], ebx
0057EE4A|lea     eax, [esp+3Ch+var_28]
0057EE4E|lea     ebx, [esp+3Ch+var_2C]
0057EE52|mov     esi, offset unk_A6FA8C
0057EE57|call    sub_49A290
0057EE5C|mov     eax, [esp+3Ch+var_2C]
0057EE60|cmp     eax, dword_A6FA90
0057EE66|jz      short loc_57EE6D
0057EE68|mov     eax, [eax+28h]
0057EE6B|jmp     short loc_57EE70
0057EE6D|or      eax, 0FFFFFFFFh
0057EE70|mov     dword_9037DC, eax
0057EE75|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0057EE7D|cmp     [esp+3Ch+var_10], 10h
0057EE82|jb      short loc_57EE91
0057EE84|mov     eax, [esp+3Ch+Block]
0057EE88|push    eax; Block
0057EE89|call    j__free
0057EE8E|add     esp, 4
0057EE91|mov     ecx, dword_86C708
0057EE97|xor     eax, eax
0057EE99|mov     edx, offset aDarklingTower; "Darkling_Tower"
0057EE9E|mov     [esp+3Ch+var_10], ebp
0057EEA2|mov     [esp+3Ch+var_14], eax
0057EEA6|mov     byte ptr [esp+3Ch+Block], al
0057EEAA|call    sub_417320
0057EEAF|mov     ecx, dword_86C708
0057EEB5|mov     edx, offset aDarklingToweru; "Darkling_TowerUpgrade_Magma"
0057EEBA|mov     dword_9037E0, eax
0057EEBF|call    sub_417320
0057EEC4|mov     ecx, dword_86C708
0057EECA|mov     edx, offset aHumanMonk; "Human_Monk"
0057EECF|mov     dword_9037E4, eax
0057EED4|call    sub_417320
0057EED9|mov     ecx, dword_86C708
0057EEDF|mov     edx, offset aTrollsBouldert; "Trolls_BoulderThrower"
0057EEE4|mov     dword_9037E8, eax
0057EEE9|call    sub_417320
0057EEEE|mov     ecx, dword_86C708
0057EEF4|mov     edx, offset aForesterHunter; "Forester_Hunter"
0057EEF9|mov     dword_9037EC, eax
0057EEFE|call    sub_417320
0057EF03|mov     ecx, dword_86C708
0057EF09|mov     edx, offset aDarklingCannon; "Darkling_Cannoneer"
0057EF0E|mov     dword_9037F0, eax
0057EF13|call    sub_417320
0057EF18|mov     dword_9037F4, eax
0057EF1D|mov     ecx, [esp+3Ch+var_C]
0057EF21|pop     edi
0057EF22|pop     esi
0057EF23|pop     ebp
0057EF24|mov     large fs:0, ecx
0057EF2B|pop     ebx
0057EF2C|add     esp, 2Ch
0057EF2F|retn
