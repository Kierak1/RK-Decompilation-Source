0054FA70|push    0FFFFFFFFh
0054FA72|push    offset SEH_54FA70
0054FA77|mov     eax, large fs:0
0054FA7D|push    eax
0054FA7E|mov     eax, 11C8h
0054FA83|mov     large fs:0, esp
0054FA8A|call    __alloca_probe
0054FA8F|push    ebx
0054FA90|push    ebp
0054FA91|push    esi
0054FA92|push    edi
0054FA93|push    28h ; '('; Size
0054FA95|mov     ebx, ecx
0054FA97|mov     esi, edx
0054FA99|call    ??2@YAPAXI@Z; operator new(uint)
0054FA9E|add     esp, 4
0054FAA1|mov     [esp+11E4h+var_11D0], eax
0054FAA5|xor     ebp, ebp
0054FAA7|cmp     eax, ebp
0054FAA9|mov     [esp+11E4h+var_4], ebp
0054FAB0|jz      short loc_54FACC
0054FAB2|mov     ecx, dword_913BEC
0054FAB8|push    ebp
0054FAB9|push    ecx
0054FABA|push    64h ; 'd'
0054FABC|push    3E8h
0054FAC1|mov     edi, eax
0054FAC3|call    sub_6AD3C0
0054FAC8|mov     edi, eax
0054FACA|jmp     short loc_54FACE
0054FACC|xor     edi, edi
0054FACE|mov     [esp+11E4h+var_11D4], edi
0054FAD2|cmp     ebx, ebp
0054FAD4|mov     [esp+11E4h+var_4], 1
0054FADF|jz      short loc_54FAFC
0054FAE1|mov     eax, ebx
0054FAE3|lea     edx, [eax+1]
0054FAE6|mov     cl, [eax]
0054FAE8|inc     eax
0054FAE9|test    cl, cl
0054FAEB|jnz     short loc_54FAE6
0054FAED|sub     eax, edx
0054FAEF|push    eax
0054FAF0|push    ebx
0054FAF1|lea     ecx, [esi+110h]
0054FAF7|call    sub_401B20
0054FAFC|push    0FFFFFFFFh
0054FAFE|push    ebp
0054FAFF|lea     edx, [esi+110h]
0054FB05|push    edx
0054FB06|lea     ecx, [esp+11F0h+var_11CC]
0054FB0A|mov     [esp+11F0h+var_11B4], 0Fh
0054FB12|mov     [esp+11F0h+var_11B8], ebp
0054FB16|mov     byte ptr [esp+11F0h+Block], 0
0054FB1B|call    sub_4019A0
0054FB20|mov     eax, 0Bh
0054FB25|mov     ecx, offset aPlayerIni; "/player.ini"
0054FB2A|lea     edx, [esp+11E4h+var_11CC]
0054FB2E|mov     byte ptr [esp+11E4h+var_4], 2
0054FB36|call    sub_405520
0054FB3B|cmp     [esp+11E4h+var_11B4], 10h
0054FB40|mov     eax, [esp+11E4h+Block]
0054FB44|jnb     short loc_54FB4A
0054FB46|lea     eax, [esp+11E4h+Block]
0054FB4A|lea     ecx, [esp+11E4h+var_11D0]
0054FB4E|push    ecx
0054FB4F|push    0C1h
0054FB54|push    eax
0054FB55|call    off_80D7A0
0054FB5B|mov     ebx, eax
0054FB5D|add     esp, 0Ch
0054FB60|cmp     ebx, ebp
0054FB62|jz      short loc_54FB77
0054FB64|push    edi
0054FB65|call    ConfigIni_Load
0054FB6A|mov     [esp+11E4h+var_11D0], eax
0054FB6E|mov     edx, [ebx]
0054FB70|push    1
0054FB72|mov     ecx, ebx
0054FB74|call    dword ptr [edx+8]
0054FB77|mov     eax, [esi+18h]
0054FB7A|mov     ebp, 10h
0054FB7F|cmp     eax, ebp
0054FB81|jb      short loc_54FB88
0054FB83|mov     eax, [esi+4]
0054FB86|jmp     short loc_54FB8B
0054FB88|lea     eax, [esi+4]
0054FB8B|push    eax
0054FB8C|push    offset aPlayer_0; "Player"
0054FB91|mov     ebx, offset aName; "name"
0054FB96|call    sub_6AE140
0054FB9B|mov     ebx, eax
0054FB9D|test    ebx, ebx
0054FB9F|jz      short loc_54FBCE
0054FBA1|cmp     [esp+11E4h+var_11B4], ebp
0054FBA5|jb      short loc_54FBB4
0054FBA7|mov     eax, [esp+11E4h+Block]
0054FBAB|push    eax; Block
0054FBAC|call    j__free
0054FBB1|add     esp, 4
0054FBB4|mov     [esp+11E4h+var_11B4], 0Fh
0054FBBC|mov     [esp+11E4h+var_11B8], 0
0054FBC4|mov     byte ptr [esp+11E4h+Block], 0
0054FBC9|jmp     loc_54FFEE
0054FBCE|mov     eax, [esi+20h]
0054FBD1|push    eax
0054FBD2|lea     ecx, [esp+11E8h+Buffer]
0054FBD9|push    offset off_7D3B10; Format
0054FBDE|push    ecx; Buffer
0054FBDF|call    _sprintf
0054FBE4|add     esp, 0Ch
0054FBE7|lea     edx, [esp+11E4h+Buffer]
0054FBEE|push    edx
0054FBEF|push    offset aPlayer_0; "Player"
0054FBF4|mov     ebx, offset aColor; "color"
0054FBF9|call    sub_6AE140
0054FBFE|mov     ebx, eax
0054FC00|test    ebx, ebx
0054FC02|jnz     short loc_54FBA1
0054FC04|mov     eax, [esi+1Ch]
0054FC07|push    eax
0054FC08|lea     ecx, [esp+11E8h+Buffer]
0054FC0F|push    offset off_7D3B10; Format
0054FC14|push    ecx; Buffer
0054FC15|call    _sprintf
0054FC1A|add     esp, 0Ch
0054FC1D|lea     edx, [esp+11E4h+Buffer]
0054FC24|push    edx
0054FC25|push    offset aPlayer_0; "Player"
0054FC2A|mov     ebx, offset aRace; "race"
0054FC2F|call    sub_6AE140
0054FC34|mov     ebx, eax
0054FC36|test    ebx, ebx
0054FC38|jnz     loc_54FFE5
0054FC3E|mov     eax, [esi+12Ch]
0054FC44|push    eax
0054FC45|lea     eax, [esp+11E8h+Buffer]
0054FC4C|push    offset off_7D3B10; Format
0054FC51|push    eax; Buffer
0054FC52|call    _sprintf
0054FC57|add     esp, 0Ch
0054FC5A|lea     ecx, [esp+11E4h+Buffer]
0054FC61|push    ecx
0054FC62|push    offset aPlayer_0; "Player"
0054FC67|mov     ebx, offset aFval; "fval"
0054FC6C|call    sub_6AE140
0054FC71|mov     ebx, eax
0054FC73|test    ebx, ebx
0054FC75|jnz     loc_54FFE5
0054FC7B|cmp     [esi+3Ch], ebp
0054FC7E|jb      short loc_54FC85
0054FC80|mov     eax, [esi+28h]
0054FC83|jmp     short loc_54FC88
0054FC85|lea     eax, [esi+28h]
0054FC88|push    eax
0054FC89|push    offset aPlayer_0; "Player"
0054FC8E|mov     ebx, offset aCampaignprogre; "campaignprogress"
0054FC93|call    sub_6AE140
0054FC98|mov     ebx, eax
0054FC9A|test    ebx, ebx
0054FC9C|jnz     loc_550012
0054FCA2|movzx   eax, byte ptr [esi+44h]
0054FCA6|push    offset aPlayer_0; "Player"
0054FCAB|mov     ebx, offset aNobonus; "nobonus"
0054FCB0|call    sub_6AE250
0054FCB5|mov     ebx, eax
0054FCB7|test    ebx, ebx
0054FCB9|jnz     loc_550012
0054FCBF|lea     edx, [esi+84h]
0054FCC5|push    edx
0054FCC6|push    offset aPlayer_0; "Player"
0054FCCB|mov     ebx, offset aMapname; "mapname"
0054FCD0|call    sub_6AE140
0054FCD5|mov     ebx, eax
0054FCD7|test    ebx, ebx
0054FCD9|jnz     loc_550012
0054FCDF|mov     eax, [esi+64h]
0054FCE2|push    offset aPlayer_0; "Player"
0054FCE7|mov     ebx, offset aMapsize; "mapsize"
0054FCEC|call    sub_6AE250
0054FCF1|mov     ebx, eax
0054FCF3|test    ebx, ebx
0054FCF5|jnz     loc_550012
0054FCFB|movzx   eax, word ptr [esi+68h]
0054FCFF|push    offset aPlayer_0; "Player"
0054FD04|mov     ebx, offset aMaxplayers; "maxplayers"
0054FD09|call    sub_6AE250
0054FD0E|mov     ebx, eax
0054FD10|test    ebx, ebx
0054FD12|jnz     loc_550012
0054FD18|mov     eax, [esi+7Ch]
0054FD1B|push    offset aPlayer_0; "Player"
0054FD20|mov     ebx, offset aGamespeed_0; "gamespeed"
0054FD25|call    sub_6AE250
0054FD2A|mov     ebx, eax
0054FD2C|test    ebx, ebx
0054FD2E|jnz     loc_550012
0054FD34|mov     eax, [esi+80h]
0054FD3A|push    offset aPlayer_0; "Player"
0054FD3F|mov     ebx, offset aMapdifficulty; "mapdifficulty"
0054FD44|call    sub_6AE250
0054FD49|mov     ebx, eax
0054FD4B|test    ebx, ebx
0054FD4D|jnz     loc_550012
0054FD53|mov     cl, [esi+eax+55h]
0054FD57|add     cl, 30h ; '0'
0054FD5A|mov     [esp+eax+11E4h+var_11B0], cl
0054FD5E|inc     eax
0054FD5F|cmp     eax, 8
0054FD62|jl      short loc_54FD53
0054FD64|lea     edx, [esp+11E4h+var_11B0]
0054FD68|push    edx
0054FD69|push    offset aPlayer_0; "Player"
0054FD6E|mov     ebx, offset aControl; "control"
0054FD73|mov     [esp+11ECh+var_11A8], 0
0054FD78|call    sub_6AE140
0054FD7D|mov     ebx, eax
0054FD7F|test    ebx, ebx
0054FD81|jnz     loc_550012
0054FD87|jmp     short loc_54FD90
0054FD89|align 10h
0054FD90|mov     cl, [esi+eax+4Dh]
0054FD94|add     cl, 61h ; 'a'
0054FD97|mov     [esp+eax+11E4h+var_11B0], cl
0054FD9B|inc     eax
0054FD9C|cmp     eax, 8
0054FD9F|jl      short loc_54FD90
0054FDA1|lea     edx, [esp+11E4h+var_11B0]
0054FDA5|push    edx
0054FDA6|push    offset aPlayer_0; "Player"
0054FDAB|mov     ebx, offset aLastrace; "lastrace"
0054FDB0|mov     [esp+11ECh+var_11A8], 0
0054FDB5|call    sub_6AE140
0054FDBA|mov     ebx, eax
0054FDBC|test    ebx, ebx
0054FDBE|jnz     loc_550012
0054FDC4|mov     cl, [esi+eax+6Ch]
0054FDC8|add     cl, 30h ; '0'
0054FDCB|mov     [esp+eax+11E4h+var_11B0], cl
0054FDCF|inc     eax
0054FDD0|cmp     eax, 8
0054FDD3|jl      short loc_54FDC4
0054FDD5|lea     edx, [esp+11E4h+var_11B0]
0054FDD9|push    edx
0054FDDA|push    offset aPlayer_0; "Player"
0054FDDF|mov     ebx, offset aDifficulties; "difficulties"
0054FDE4|mov     [esp+11ECh+var_11A8], 0
0054FDE9|call    sub_6AE140
0054FDEE|mov     ebx, eax
0054FDF0|test    ebx, ebx
0054FDF2|jnz     loc_550012
0054FDF8|jmp     short loc_54FE00
0054FDFA|align 10h
0054FE00|mov     cl, [esi+eax+74h]
0054FE04|add     cl, 30h ; '0'
0054FE07|mov     [esp+eax+11E4h+var_11B0], cl
0054FE0B|inc     eax
0054FE0C|cmp     eax, 8
0054FE0F|jl      short loc_54FE00
0054FE11|lea     edx, [esp+11E4h+var_11B0]
0054FE15|push    edx
0054FE16|push    offset aPlayer_0; "Player"
0054FE1B|mov     ebx, offset aProfile; "profile"
0054FE20|mov     [esp+11ECh+var_11A8], 0
0054FE25|call    sub_6AE140
0054FE2A|mov     ebx, eax
0054FE2C|test    ebx, ebx
0054FE2E|jnz     loc_550012
0054FE34|mov     cl, [esi+eax+45h]
0054FE38|add     cl, 30h ; '0'
0054FE3B|mov     [esp+eax+11E4h+var_11B0], cl
0054FE3F|inc     eax
0054FE40|cmp     eax, 8
0054FE43|jl      short loc_54FE34
0054FE45|lea     edx, [esp+11E4h+var_11B0]
0054FE49|push    edx
0054FE4A|push    offset aPlayer_0; "Player"
0054FE4F|mov     ebx, offset aIndexmap; "indexmap"
0054FE54|mov     [esp+11ECh+var_11A8], 0
0054FE59|call    sub_6AE140
0054FE5E|mov     ebx, eax
0054FE60|test    ebx, ebx
0054FE62|jnz     loc_550012
0054FE68|lea     ecx, [esi+130h]
0054FE6E|call    sub_550380
0054FE73|push    offset aPlayers_0; "Players"
0054FE78|mov     ebx, offset aCount_0; "Count"
0054FE7D|call    sub_6AE250
0054FE82|xor     ebp, ebp
0054FE84|mov     [esp+11E4h+var_11D0], ebp
0054FE88|jmp     short loc_54FE90
0054FE8A|align 10h
0054FE90|lea     ebx, [esi+130h]
0054FE96|mov     ecx, ebx
0054FE98|call    sub_550380
0054FE9D|cmp     eax, 8
0054FEA0|jbe     short loc_54FEA9
0054FEA2|mov     eax, 8
0054FEA7|jmp     short loc_54FEC6
0054FEA9|mov     eax, [ebx+4]
0054FEAC|test    eax, eax
0054FEAE|jz      short loc_54FEC6
0054FEB0|mov     ecx, [ebx+8]
0054FEB3|sub     ecx, eax
0054FEB5|mov     eax, 4EC4EC4Fh
0054FEBA|imul    ecx
0054FEBC|sar     edx, 4
0054FEBF|mov     eax, edx
0054FEC1|shr     eax, 1Fh
0054FEC4|add     eax, edx
0054FEC6|mov     ecx, [esp+11E4h+var_11D0]
0054FECA|cmp     ecx, eax
0054FECC|jge     loc_550036
0054FED2|push    ecx
0054FED3|lea     eax, [esp+11E8h+var_11B0]
0054FED7|push    offset aPlayerD; "Player %d"
0054FEDC|push    eax; Buffer
0054FEDD|call    _sprintf
0054FEE2|mov     eax, [esi+134h]
0054FEE8|mov     ecx, [eax+ebp+18h]
0054FEEC|add     esp, 0Ch
0054FEEF|cmp     ecx, 10h
0054FEF2|jb      short loc_54FEFA
0054FEF4|mov     eax, [eax+ebp+4]
0054FEF8|jmp     short loc_54FEFE
0054FEFA|lea     eax, [eax+ebp+4]
0054FEFE|push    eax
0054FEFF|lea     ecx, [esp+11E8h+var_11B0]
0054FF03|push    ecx
0054FF04|mov     ebx, offset aPlrname; "plrname"
0054FF09|call    sub_6AE140
0054FF0E|mov     ebx, eax
0054FF10|test    ebx, ebx
0054FF12|jnz     loc_54FFE5
0054FF18|mov     eax, [esi+134h]
0054FF1E|mov     eax, [eax+ebp+2Ch]
0054FF22|push    eax
0054FF23|lea     edx, [esp+11E8h+var_10B0]
0054FF2A|push    offset off_7D3B10; Format
0054FF2F|push    edx; Buffer
0054FF30|call    _sprintf
0054FF35|add     esp, 0Ch
0054FF38|lea     eax, [esp+11E4h+var_10B0]
0054FF3F|push    eax
0054FF40|lea     ecx, [esp+11E8h+var_11B0]
0054FF44|push    ecx
0054FF45|mov     ebx, offset aPlrteam; "plrteam"
0054FF4A|call    sub_6AE140
0054FF4F|mov     ebx, eax
0054FF51|test    ebx, ebx
0054FF53|jnz     loc_54FFE5
0054FF59|mov     eax, [esi+134h]
0054FF5F|mov     eax, [eax+ebp+20h]
0054FF63|lea     edx, [esp+11E4h+var_11B0]
0054FF67|push    edx
0054FF68|mov     ebx, offset aPlrcolor; "plrcolor"
0054FF6D|call    sub_6AE250
0054FF72|mov     ebx, eax
0054FF74|test    ebx, ebx
0054FF76|jnz     loc_550012
0054FF7C|mov     eax, [esi+134h]
0054FF82|mov     eax, [eax+ebp+30h]
0054FF86|lea     ecx, [esp+11E4h+var_11B0]
0054FF8A|push    ecx
0054FF8B|mov     ebx, offset aPlrbonus; "plrbonus"
0054FF90|call    sub_6AE250
0054FF95|mov     ebx, eax
0054FF97|test    ebx, ebx
0054FF99|jnz     short loc_550012
0054FF9B|mov     eax, [esi+134h]
0054FFA1|mov     eax, [eax+ebp+28h]
0054FFA5|lea     edx, [esp+11E4h+var_11B0]
0054FFA9|push    edx
0054FFAA|mov     ebx, offset aPlrnation; "plrnation"
0054FFAF|call    sub_6AE250
0054FFB4|mov     ebx, eax
0054FFB6|test    ebx, ebx
0054FFB8|jnz     short loc_550012
0054FFBA|mov     eax, [esi+134h]
0054FFC0|mov     eax, [eax+ebp+1Ch]
0054FFC4|lea     ecx, [esp+11E4h+var_11B0]
0054FFC8|push    ecx
0054FFC9|mov     ebx, offset aPlrtype; "plrtype"
0054FFCE|call    sub_6AE250
0054FFD3|mov     ebx, eax
0054FFD5|test    ebx, ebx
0054FFD7|jnz     short loc_550012
0054FFD9|inc     [esp+11E4h+var_11D0]
0054FFDD|add     ebp, 34h ; '4'
0054FFE0|jmp     loc_54FE90
0054FFE5|lea     ecx, [esp+11E4h+var_11CC]; void *
0054FFE9|call    sub_4018E0
0054FFEE|test    edi, edi
0054FFF0|mov     [esp+11E4h+var_4], 0FFFFFFFFh
0054FFFB|jz      short loc_55000B
0054FFFD|call    sub_6AD4A0
00550002|push    edi; Block
00550003|call    j__free
00550008|add     esp, 4
0055000B|mov     eax, ebx
0055000D|jmp     loc_5500CF
00550012|lea     ecx, [esp+11E4h+var_11CC]; void *
00550016|call    sub_4018E0
0055001B|lea     eax, [esp+11E4h+var_11D4]
0055001F|mov     [esp+11E4h+var_4], 0FFFFFFFFh
0055002A|call    sub_524DA0
0055002F|mov     eax, ebx
00550031|jmp     loc_5500CF
00550036|mov     eax, [esp+11E4h+var_11B4]
0055003A|mov     edx, [esp+11E4h+Block]
0055003E|mov     ebx, 10h
00550043|cmp     eax, ebx
00550045|jnb     short loc_55004B
00550047|lea     edx, [esp+11E4h+Block]
0055004B|mov     al, [edx]
0055004D|test    al, al
0055004F|lea     ecx, [esp+11E4h+FileName]
00550056|jz      short loc_550063
00550058|mov     [ecx], al
0055005A|mov     al, [edx+1]
0055005D|inc     ecx
0055005E|inc     edx
0055005F|test    al, al
00550061|jnz     short loc_550058
00550063|push    80h; dwFileAttributes
00550068|lea     edx, [esp+11E8h+FileName]
0055006F|push    edx; lpFileName
00550070|mov     byte ptr [ecx], 0
00550073|call    ds:SetFileAttributesA; KERNEL32
00550079|push    edi
0055007A|lea     ecx, [esp+11E8h+FileName]
00550081|call    sub_6ADBC0
00550086|mov     esi, eax
00550088|cmp     [esp+11E4h+var_11B4], ebx
0055008C|jb      short loc_55009B
0055008E|mov     eax, [esp+11E4h+Block]
00550092|push    eax; Block
00550093|call    j__free
00550098|add     esp, 4
0055009B|test    edi, edi
0055009D|mov     [esp+11E4h+var_11B4], 0Fh
005500A5|mov     [esp+11E4h+var_11B8], 0
005500AD|mov     byte ptr [esp+11E4h+Block], 0
005500B2|mov     [esp+11E4h+var_4], 0FFFFFFFFh
005500BD|jz      short loc_5500CD
005500BF|call    sub_6AD4A0
005500C4|push    edi; Block
005500C5|call    j__free
005500CA|add     esp, 4
005500CD|mov     eax, esi
005500CF|mov     ecx, [esp+11E4h+var_C]
005500D6|pop     edi
005500D7|pop     esi
005500D8|pop     ebp
005500D9|pop     ebx
005500DA|mov     large fs:0, ecx
005500E1|add     esp, 11D4h
005500E7|retn
