0057EF60|sub     esp, 0Ch
0057EF63|push    ebp
0057EF64|push    esi
0057EF65|mov     esi, [esp+14h+arg_0]
0057EF69|test    esi, esi
0057EF6B|mov     ebp, ecx
0057EF6D|jz      loc_57F267
0057EF73|mov     eax, [esi]
0057EF75|mov     ecx, esi
0057EF77|call    dword ptr [eax+0C4h]
0057EF7D|test    al, al
0057EF7F|jnz     loc_57F267
0057EF85|mov     eax, [esi+244h]
0057EF8B|test    eax, eax
0057EF8D|jz      loc_57F267
0057EF93|mov     eax, [esi+3Ch]
0057EF96|mov     cl, [eax+630h]
0057EF9C|test    cl, cl
0057EF9E|jz      loc_57F267
0057EFA4|mov     ecx, [esi+2Ch]
0057EFA7|test    ecx, 0C00000h
0057EFAD|jnz     short loc_57EFBD
0057EFAF|mov     dl, [eax+631h]
0057EFB5|test    dl, dl
0057EFB7|jz      loc_57F267
0057EFBD|test    ecx, 800000h
0057EFC3|jz      short loc_57EFD3
0057EFC5|mov     al, [esi+389h]
0057EFCB|test    al, al
0057EFCD|jnz     loc_57F267
0057EFD3|push    edi
0057EFD4|call    sub_57ED20
0057EFD9|test    ebp, ebp
0057EFDB|mov     edi, 400000h
0057EFE0|jz      short loc_57F001
0057EFE2|test    [ebp+2Ch], edi
0057EFE5|jz      short loc_57F001
0057EFE7|mov     eax, [ebp+354h]
0057EFED|test    ah, 20h
0057EFF0|mov     [esp+18h+var_4], ebp
0057EFF4|jz      short loc_57F00B
0057EFF6|pop     edi
0057EFF7|pop     esi
0057EFF8|xor     al, al
0057EFFA|pop     ebp
0057EFFB|add     esp, 0Ch
0057EFFE|retn    4
0057F001|mov     [esp+18h+var_4], 0
0057F009|jmp     short loc_57F022
0057F00B|test    ah, 8
0057F00E|jnz     short loc_57EFF6
0057F010|mov     ecx, dword_9037C4
0057F016|mov     eax, [ebp+3Ch]
0057F019|call    sub_5718D0
0057F01E|test    al, al
0057F020|jnz     short loc_57EFF6
0057F022|mov     eax, [ebp+3Ch]
0057F025|mov     ecx, dword_9037BC
0057F02B|mov     edx, dword_9037C8
0057F031|cmp     eax, ecx
0057F033|setz    cl
0057F036|push    ebx
0057F037|cmp     eax, dword_9037C0
0057F03D|setz    bl
0057F040|cmp     eax, edx
0057F042|mov     edx, dword_9037D0
0057F048|setz    byte ptr [esp+1Ch+arg_0]
0057F04D|cmp     eax, edx
0057F04F|mov     edx, dword_9037E8
0057F055|setz    [esp+1Ch+var_A]
0057F05A|cmp     eax, edx
0057F05C|setz    dl
0057F05F|cmp     eax, dword_9037EC
0057F065|mov     [esp+1Ch+var_8], cl
0057F069|setz    [esp+1Ch+var_7]
0057F06E|cmp     eax, dword_9037F0
0057F074|mov     [esp+1Ch+var_9], bl
0057F078|setz    [esp+1Ch+var_6]
0057F07D|cmp     eax, dword_9037F4
0057F083|mov     eax, [esi+2Ch]
0057F086|setz    [esp+1Ch+var_5]
0057F08B|test    edi, eax
0057F08D|jz      loc_57F20A
0057F093|mov     eax, [esi+354h]
0057F099|test    ah, 20h
0057F09C|jnz     loc_57F1FE
0057F0A2|test    ah, 4
0057F0A5|jnz     loc_57F1FE
0057F0AB|mov     ecx, [esi+3Ch]
0057F0AE|mov     dl, [ecx+634h]
0057F0B4|test    dl, dl
0057F0B6|jnz     short loc_57F0BC
0057F0B8|test    al, 20h
0057F0BA|jz      short loc_57F0CF
0057F0BC|mov     edx, [ebp+0]
0057F0BF|mov     ecx, ebp
0057F0C1|call    dword ptr [edx+0C8h]
0057F0C7|test    al, al
0057F0C9|jz      loc_57F1FE
0057F0CF|lea     edi, [esi+374h]
0057F0D5|push    edi
0057F0D6|mov     ebx, offset aInvincibility; "invincibility"
0057F0DB|call    sub_5B3830
0057F0E0|test    al, al
0057F0E2|jnz     loc_57F1FE
0057F0E8|mov     al, [esp+1Ch+var_9]
0057F0EC|test    al, al
0057F0EE|jz      short loc_57F103
0057F0F0|push    edi
0057F0F1|mov     ebx, offset aCurse; "curse"
0057F0F6|call    sub_5B3830
0057F0FB|test    al, al
0057F0FD|jnz     loc_57F1FE
0057F103|mov     al, [esp+1Ch+var_8]
0057F107|test    al, al
0057F109|jz      short loc_57F12D
0057F10B|mov     eax, [esi+3Ch]
0057F10E|cmp     eax, dword_9037BC
0057F114|jz      loc_57F1FE
0057F11A|push    edi
0057F11B|mov     ebx, offset aPossessed; "possessed"
0057F120|call    sub_5B3830
0057F125|test    al, al
0057F127|jnz     loc_57F1FE
0057F12D|mov     al, byte ptr [esp+1Ch+arg_0]
0057F131|test    al, al
0057F133|jz      short loc_57F18A
0057F135|mov     ecx, [esp+1Ch+var_4]
0057F139|movzx   eax, byte ptr [ecx+0AAh]
0057F140|mov     edi, dword_9037D8
0057F146|cmp     eax, edi
0057F148|jnz     short loc_57F164
0057F14A|mov     edx, [esi+3Ch]
0057F14D|mov     cl, [edx+635h]
0057F153|test    cl, cl
0057F155|jnz     short loc_57F164
0057F157|test    byte ptr [esi+358h], 1
0057F15E|jz      loc_57F1FE
0057F164|mov     ecx, dword_9037DC
0057F16A|cmp     eax, ecx
0057F16C|jnz     short loc_57F182
0057F16E|mov     edx, [esi+78h]
0057F171|mov     edx, [edx+8]
0057F174|mov     ebx, [ebp+78h]
0057F177|mov     dl, [ebx+edx*4+24h]
0057F17B|not     dl
0057F17D|test    dl, 1
0057F180|jnz     short loc_57F1FE
0057F182|cmp     eax, edi
0057F184|jz      short loc_57F18A
0057F186|cmp     eax, ecx
0057F188|jnz     short loc_57F1FE
0057F18A|mov     al, [esp+1Ch+var_A]
0057F18E|test    al, al
0057F190|jz      short loc_57F1D0
0057F192|mov     eax, [esp+1Ch+var_4]
0057F196|movzx   ecx, byte ptr [eax+0AAh]
0057F19D|cmp     ecx, dword_9037D4
0057F1A3|jnz     short loc_57F1D0
0057F1A5|mov     edx, [esi+3Ch]
0057F1A8|cmp     dword ptr [edx+7E0h], 3
0057F1AF|jnz     short loc_57F1FE
0057F1B1|lea     eax, [esi+374h]
0057F1B7|push    eax
0057F1B8|mov     ebx, offset aMindTwist; "mind_twist"
0057F1BD|call    sub_5B3830
0057F1C2|test    al, al
0057F1C4|jnz     short loc_57F1FE
0057F1C6|mov     eax, [esi+354h]
0057F1CC|test    eax, eax
0057F1CE|js      short loc_57F1FE
0057F1D0|mov     al, [esp+1Ch+var_7]
0057F1D4|test    al, al
0057F1D6|jnz     short loc_57F1E8
0057F1D8|mov     al, [esp+1Ch+var_6]
0057F1DC|test    al, al
0057F1DE|jnz     short loc_57F1E8
0057F1E0|mov     al, [esp+1Ch+var_5]
0057F1E4|test    al, al
0057F1E6|jz      short loc_57F226
0057F1E8|mov     eax, [esi+3Ch]
0057F1EB|mov     cl, [eax+634h]
0057F1F1|test    cl, cl
0057F1F3|jnz     short loc_57F1FE
0057F1F5|test    byte ptr [esi+354h], 20h
0057F1FC|jz      short loc_57F226
0057F1FE|pop     ebx
0057F1FF|pop     edi
0057F200|pop     esi
0057F201|xor     al, al
0057F203|pop     ebp
0057F204|add     esp, 0Ch
0057F207|retn    4
0057F20A|test    cl, cl
0057F20C|jnz     short loc_57F1FE
0057F20E|test    bl, bl
0057F210|jnz     short loc_57F1FE
0057F212|mov     al, byte ptr [esp+1Ch+arg_0]
0057F216|test    al, al
0057F218|jnz     short loc_57F1FE
0057F21A|mov     al, [esp+1Ch+var_A]
0057F21E|test    al, al
0057F220|jnz     short loc_57F1FE
0057F222|test    dl, dl
0057F224|jmp     short loc_57F1FC
0057F226|mov     ecx, [ebp+3Ch]
0057F229|cmp     ecx, dword_9037E0
0057F22F|jnz     short loc_57F25B
0057F231|mov     edx, [esi+3Ch]
0057F234|mov     al, [edx+634h]
0057F23A|test    al, al
0057F23C|jz      short loc_57F25B
0057F23E|mov     eax, [ebp+2Ch]
0057F241|and     eax, 800000h
0057F246|neg     eax
0057F248|sbb     eax, eax
0057F24A|and     eax, ebp
0057F24C|call    sub_57EF30
0057F251|pop     ebx
0057F252|pop     edi
0057F253|pop     esi
0057F254|pop     ebp
0057F255|add     esp, 0Ch
0057F258|retn    4
0057F25B|pop     ebx
0057F25C|pop     edi
0057F25D|pop     esi
0057F25E|mov     al, 1
0057F260|pop     ebp
0057F261|add     esp, 0Ch
0057F264|retn    4
0057F267|pop     esi
0057F268|xor     al, al
0057F26A|pop     ebp
0057F26B|add     esp, 0Ch
0057F26E|retn    4
