00495A20|push    ebx
00495A21|push    esi
00495A22|mov     esi, [esp+8+String]
00495A26|push    edi
00495A27|mov     edx, esi
00495A29|mov     edi, ecx
00495A2B|xor     ebx, ebx
00495A2D|call    sub_45B150
00495A32|test    al, al
00495A34|jnz     short loc_495A3F
00495A36|mov     word ptr [esp+0Ch+String], 0FFFFh
00495A3D|jmp     short loc_495A4D
00495A3F|push    esi; String
00495A40|call    _atol
00495A45|add     esp, 4
00495A48|mov     word ptr [esp+0Ch+String], ax
00495A4D|mov     eax, [esp+0Ch+String]
00495A51|push    eax
00495A52|mov     edx, edi
00495A54|call    sub_45B080
00495A59|test    al, al
00495A5B|jz      short loc_495A65
00495A5D|or      ebx, 0FFFFFFFFh
00495A60|jmp     loc_495B18
00495A65|push    offset aObjprops; "ObjProps"
00495A6A|push    esi
00495A6B|call    sub_6B8370
00495A70|add     esp, 8
00495A73|test    ax, ax
00495A76|jnz     short loc_495A80
00495A78|or      ebx, 0FFFFFFFFh
00495A7B|jmp     loc_495B18
00495A80|push    offset aGroups_0; "Groups"
00495A85|push    esi
00495A86|call    sub_6B8370
00495A8B|add     esp, 8
00495A8E|test    ax, ax
00495A91|jnz     short loc_495A9A
00495A93|mov     ebx, 4
00495A98|jmp     short loc_495B18
00495A9A|push    offset aSettlements; "Settlements"
00495A9F|push    esi
00495AA0|call    sub_6B8370
00495AA5|add     esp, 8
00495AA8|test    ax, ax
00495AAB|jnz     short loc_495AB4
00495AAD|mov     ebx, 8
00495AB2|jmp     short loc_495B18
00495AB4|push    offset aSelection_0; "Selection"
00495AB9|push    esi
00495ABA|call    sub_6B8370
00495ABF|add     esp, 8
00495AC2|test    ax, ax
00495AC5|jnz     short loc_495ACC
00495AC7|or      ebx, 0FFFFFFFFh
00495ACA|jmp     short loc_495B18
00495ACC|push    offset aItemtypes; "ItemTypes"
00495AD1|push    esi
00495AD2|call    sub_6B8370
00495AD7|add     esp, 8
00495ADA|test    ax, ax
00495ADD|jnz     short loc_495AE6
00495ADF|mov     ebx, 40h ; '@'
00495AE4|jmp     short loc_495B18
00495AE6|push    offset aPlayers_0; "Players"
00495AEB|push    esi
00495AEC|call    sub_6B8370
00495AF1|add     esp, 8
00495AF4|test    ax, ax
00495AF7|jnz     short loc_495B00
00495AF9|mov     ebx, 0Ah
00495AFE|jmp     short loc_495B18
00495B00|push    offset aRaces; "Races"
00495B05|push    esi
00495B06|call    sub_6B8370
00495B0B|add     esp, 8
00495B0E|test    ax, ax
00495B11|jnz     short loc_495B18
00495B13|mov     ebx, 100h
00495B18|test    bl, 2
00495B1B|mov     byte_913E48, 1
00495B22|jz      short loc_495B2A
00495B24|push    edi
00495B25|call    sub_496C90
00495B2A|test    bl, 4
00495B2D|jz      short loc_495B35
00495B2F|push    edi
00495B30|call    sub_497520
00495B35|test    bl, 10h
00495B38|jz      short loc_495B40
00495B3A|push    edi
00495B3B|call    sub_497C00
00495B40|test    bl, 20h
00495B43|jz      short loc_495B4C
00495B45|mov     eax, edi
00495B47|call    sub_4981B0
00495B4C|test    bl, 40h
00495B4F|jz      short loc_495B5E
00495B51|push    edi
00495B52|call    sub_498280
00495B57|mov     ecx, edi
00495B59|call    sub_4988E0
00495B5E|test    bh, 1
00495B61|jz      short loc_495B69
00495B63|push    edi
00495B64|call    sub_4999B0
00495B69|mov     eax, edi
00495B6B|mov     byte_913E48, 0
00495B72|mov     byte ptr [edi+94h], 0
00495B79|call    sub_45AD50
00495B7E|pop     edi
00495B7F|pop     esi
00495B80|pop     ebx
00495B81|retn    4
