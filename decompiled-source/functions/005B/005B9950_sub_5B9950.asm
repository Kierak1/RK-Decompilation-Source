005B9950|push    0FFFFFFFFh
005B9952|push    offset SEH_5B9950
005B9957|mov     eax, large fs:0
005B995D|push    eax
005B995E|mov     large fs:0, esp
005B9965|sub     esp, 30h
005B9968|push    ebx
005B9969|push    ebp
005B996A|mov     ebp, [esp+44h+arg_0]
005B996E|mov     eax, [ebp+104h]
005B9974|push    esi
005B9975|xor     esi, esi
005B9977|cmp     eax, esi
005B9979|push    edi
005B997A|mov     edi, ecx
005B997C|mov     ebx, edx
005B997E|jz      loc_5B9C05
005B9984|mov     al, [ebp+108h]
005B998A|test    al, al
005B998C|jnz     loc_5B9AB2
005B9992|push    esi
005B9993|mov     ecx, 1
005B9998|lea     eax, [esp+50h+var_38]
005B999C|call    sub_41BB70
005B99A1|lea     ebx, [ebp+0FCh]
005B99A7|lea     eax, [esp+4Ch+var_38]
005B99AB|mov     [esp+4Ch+var_4], esi
005B99AF|call    sub_598C70
005B99B4|mov     eax, [esp+4Ch+var_20]
005B99B8|test    eax, eax
005B99BA|jz      loc_5B9A6F
005B99C0|lea     edx, [esp+4Ch+var_30]
005B99C4|call    sub_4227A0
005B99C9|movzx   eax, word ptr [eax]
005B99CC|mov     eax, dword_895128[eax*4]
005B99D3|test    eax, eax
005B99D5|jz      loc_5B9A6F
005B99DB|mov     ecx, [eax+4]
005B99DE|mov     edx, [ecx+4]
005B99E1|lea     ecx, [edx+eax+4]
005B99E5|test    ecx, ecx
005B99E7|jz      loc_5B9A6F
005B99ED|mov     edx, off_809558; "CVXUnit"
005B99F3|mov     eax, [ecx]
005B99F5|push    edx
005B99F6|call    dword ptr [eax+4]
005B99F9|test    eax, eax
005B99FB|jz      short loc_5B9A6F
005B99FD|mov     ecx, dword_8F3730
005B9A03|mov     edx, [ecx+4BCh]
005B9A09|mov     edx, [edx+8]
005B9A0C|mov     esi, [eax+78h]
005B9A0F|test    byte ptr [esi+edx*4+24h], 20h
005B9A14|jnz     short loc_5B9A6F
005B9A16|mov     edx, [eax+354h]
005B9A1C|test    dh, 10h
005B9A1F|jz      short loc_5B9A6F
005B9A21|mov     eax, ecx
005B9A23|call    sub_484080
005B9A28|push    eax; int
005B9A29|or      ecx, 0FFFFFFFFh
005B9A2C|push    ecx; int
005B9A2D|or      eax, 0FFFFFFFFh
005B9A30|push    eax; int
005B9A31|sub     esp, 1Ch
005B9A34|mov     ecx, esp
005B9A36|mov     [esp+74h+arg_0], esp
005B9A3A|push    offset hwnd; int
005B9A3F|call    sub_401DF0
005B9A44|sub     esp, 1Ch
005B9A47|mov     byte ptr [esp+90h+var_4], 1
005B9A4F|mov     ecx, esp
005B9A51|mov     [esp+90h+var_3C], esp
005B9A55|push    offset aCantControlUni; "Cant control unit"
005B9A5A|call    sub_401DF0
005B9A5F|mov     byte ptr [esp+90h+var_4], 0
005B9A67|call    sub_53DFA0
005B9A6C|add     esp, 44h
005B9A6F|mov     eax, dword ptr [esp+4Ch+var_34]
005B9A73|mov     [esp+4Ch+var_38], offset off_7B8638
005B9A7B|mov     ecx, [eax+4]
005B9A7E|mov     dword ptr [esp+ecx+4Ch+var_34], offset off_7B8630
005B9A86|mov     edx, dword ptr [esp+4Ch+var_34]
005B9A8A|mov     eax, [edx+4]
005B9A8D|lea     ecx, [eax-8]
005B9A90|lea     esi, [esp+4Ch+var_30]
005B9A94|mov     [esp+eax+4Ch+var_38], ecx
005B9A98|call    sub_5AFA40
005B9A9D|mov     ecx, [esp+4Ch+var_C]
005B9AA1|mov     large fs:0, ecx
005B9AA8|pop     edi
005B9AA9|pop     esi
005B9AAA|pop     ebp
005B9AAB|pop     ebx
005B9AAC|add     esp, 3Ch
005B9AAF|retn    4
005B9AB2|mov     ecx, ebp
005B9AB4|call    sub_5B8860
005B9AB9|push    18h; Size
005B9ABB|call    ??2@YAPAXI@Z; operator new(uint)
005B9AC0|add     esp, 4
005B9AC3|cmp     eax, esi
005B9AC5|jz      short loc_5B9AED
005B9AC7|mov     [eax+4], esi
005B9ACA|mov     dword ptr [eax+8], 0FFFFFFFFh
005B9AD1|mov     word ptr [eax+0Eh], 0FFFFh
005B9AD7|mov     byte ptr [eax+0Ch], 0
005B9ADB|mov     byte ptr [eax+0Dh], 0
005B9ADF|mov     [eax+10h], esi
005B9AE2|mov     [eax+14h], esi
005B9AE5|mov     dword ptr [eax], offset off_7C4420
005B9AEB|mov     esi, eax
005B9AED|mov     edx, dword_8F3730
005B9AF3|mov     eax, [edx+4BCh]
005B9AF9|mov     edx, [esi]
005B9AFB|push    eax
005B9AFC|mov     ecx, esi
005B9AFE|call    dword ptr [edx+0Ch]
005B9B01|mov     ax, [edi]
005B9B04|mov     [esi+0Eh], ax
005B9B08|mov     ecx, [ebx]
005B9B0A|mov     [esi+10h], ecx
005B9B0D|mov     edx, [ebx+4]
005B9B10|mov     ecx, dword_9141C4
005B9B16|mov     [esi+14h], edx
005B9B19|mov     eax, [ecx]
005B9B1B|push    10h
005B9B1D|call    dword ptr [eax+40h]
005B9B20|mov     ecx, dword_9141C4
005B9B26|neg     al
005B9B28|sbb     al, al
005B9B2A|inc     al
005B9B2C|mov     [esi+0Ch], al
005B9B2F|mov     edx, [ecx]
005B9B31|push    11h
005B9B33|call    dword ptr [edx+40h]
005B9B36|mov     edx, [esi+14h]
005B9B39|test    al, al
005B9B3B|setnz   al
005B9B3E|mov     [esi+0Dh], al
005B9B41|movzx   ecx, word ptr [edi]
005B9B44|mov     ecx, dword_895128[ecx*4]
005B9B4B|add     ebp, 0FCh
005B9B51|push    eax
005B9B52|mov     eax, [esi+10h]
005B9B55|push    ecx
005B9B56|push    edx
005B9B57|push    eax
005B9B58|mov     eax, ebp
005B9B5A|call    sub_5B8B60
005B9B5F|mov     di, [edi]
005B9B62|add     esp, 10h
005B9B65|cmp     di, 0FFFFh
005B9B6A|jz      short loc_5B9B99
005B9B6C|test    al, al
005B9B6E|jnz     short loc_5B9B99
005B9B70|movzx   ecx, di
005B9B73|mov     edi, dword_895128[ecx*4]
005B9B7A|mov     ecx, edi
005B9B7C|call    sub_58CB30
005B9B81|test    al, al
005B9B83|jz      short loc_5B9B92
005B9B85|test    edi, edi
005B9B87|jz      short loc_5B9BE7
005B9B89|test    dword ptr [edi+2Ch], 800000h
005B9B90|jz      short loc_5B9BE7
005B9B92|call    sub_5D0E30
005B9B97|jmp     short loc_5B9BE7
005B9B99|xor     edx, edx
005B9B9B|mov     dl, [esi+0Dh]
005B9B9E|mov     eax, ebp
005B9BA0|push    edx
005B9BA1|push    ebx
005B9BA2|call    sub_5B9590
005B9BA7|add     esp, 8
005B9BAA|test    al, al
005B9BAC|jz      short loc_5B9BE7
005B9BAE|push    98h; Size
005B9BB3|call    ??2@YAPAXI@Z; operator new(uint)
005B9BB8|add     esp, 4
005B9BBB|mov     [esp+4Ch+var_3C], eax
005B9BBF|test    eax, eax
005B9BC1|mov     [esp+4Ch+var_4], 2
005B9BC9|jz      short loc_5B9BD6
005B9BCB|push    1
005B9BCD|push    ebx
005B9BCE|push    eax
005B9BCF|call    sub_5037F0
005B9BD4|jmp     short loc_5B9BD8
005B9BD6|xor     eax, eax
005B9BD8|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005B9BE0|mov     edx, [eax]
005B9BE2|mov     ecx, eax
005B9BE4|call    dword ptr [edx+30h]
005B9BE7|mov     ecx, [esp+4Ch+arg_0]
005B9BEB|mov     dl, 1
005B9BED|mov     edi, ebp
005B9BEF|call    sub_5B5400
005B9BF4|mov     eax, dword_8F3730
005B9BF9|push    esi
005B9BFA|add     eax, 240h
005B9BFF|push    eax
005B9C00|call    CVXCmdPump_AddLocalCommand
005B9C05|mov     ecx, [esp+4Ch+var_C]
005B9C09|pop     edi
005B9C0A|pop     esi
005B9C0B|pop     ebp
005B9C0C|mov     large fs:0, ecx
005B9C13|pop     ebx
005B9C14|add     esp, 3Ch
005B9C17|retn    4
