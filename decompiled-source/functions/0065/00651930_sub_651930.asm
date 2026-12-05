00651930|mov     eax, large fs:0
00651936|push    0FFFFFFFFh
00651938|push    offset SEH_6732E0
0065193D|push    eax
0065193E|mov     large fs:0, esp
00651945|sub     esp, 8
00651948|push    ebx
00651949|push    ebp
0065194A|mov     ebp, [esp+1Ch+arg_0]
0065194E|mov     eax, [ebp+0]
00651951|push    esi
00651952|xor     ebx, ebx
00651954|cmp     eax, ebx
00651956|push    edi; ArgList
00651957|mov     edi, [esp+24h+arg_4]
0065195B|jnz     loc_651A2C
00651961|push    7Ch ; '|'; Size
00651963|call    ??2@YAPAXI@Z; operator new(uint)
00651968|mov     esi, eax
0065196A|add     esp, 4
0065196D|mov     [esp+24h+arg_0], esi
00651971|cmp     esi, ebx
00651973|mov     [esp+24h+var_4], ebx
00651977|jz      loc_651A1F
0065197D|mov     dword ptr [esi+4], offset unk_7D63FC
00651984|push    2
00651986|xor     eax, eax
00651988|xor     edx, edx
0065198A|mov     ecx, edi
0065198C|mov     dword ptr [esi+78h], offset off_7B7CD4
00651993|call    sub_69ED90
00651998|mov     eax, [esi+4]
0065199B|mov     dword ptr [esi], offset off_7DF750
006519A1|mov     ecx, [eax+4]
006519A4|mov     dword ptr [ecx+esi+4], offset off_7DF748
006519AC|mov     edx, [esi+4]
006519AF|mov     eax, [edx+4]
006519B2|lea     ecx, [eax-5Ch]
006519B5|mov     [eax+esi], ecx
006519B8|mov     eax, [esi+14h]
006519BB|mov     edx, [esi+10h]
006519BE|mov     ecx, [esi+4]
006519C1|mov     [esi+50h], eax
006519C4|mov     eax, 1
006519C9|mov     [esi+44h], ax
006519CD|mov     [esi+4Ah], ax
006519D1|mov     [esi+34h], ebx
006519D4|mov     [esi+38h], ebx
006519D7|mov     [esi+3Ch], ebx
006519DA|mov     [esi+4Ch], edx
006519DD|mov     [esi+40h], bx
006519E1|mov     [esi+42h], bx
006519E5|mov     [esi+46h], bx
006519E9|mov     [esi+48h], bx
006519ED|mov     [esi+54h], ebx
006519F0|mov     [esi+58h], ebx
006519F3|mov     dword ptr [esi], offset off_7D6410
006519F9|mov     edx, [ecx+4]
006519FC|mov     dword ptr [edx+esi+4], offset off_7D6404
00651A04|mov     eax, [esi+4]
00651A07|mov     eax, [eax+4]
00651A0A|lea     ecx, [eax-74h]
00651A0D|mov     [eax+esi], ecx
00651A10|mov     [esi+5Ch], ebx
00651A13|mov     [esi+60h], bx
00651A17|mov     [esi+64h], ebx
00651A1A|mov     [esi+68h], ebx
00651A1D|jmp     short loc_651A21
00651A1F|xor     esi, esi
00651A21|mov     [esp+24h+var_4], 0FFFFFFFFh
00651A29|mov     [ebp+0], esi
00651A2C|mov     esi, [esp+24h+arg_8]
00651A30|push    esi
00651A31|push    edi
00651A32|push    ebp
00651A33|call    sub_6D6870
00651A38|add     esp, 0Ch
00651A3B|cmp     eax, ebx
00651A3D|jnz     loc_651B44
00651A43|mov     ebp, [ebp+0]
00651A46|lea     edx, [esp+24h+arg_0]
00651A4A|push    edx; int
00651A4B|push    esi; int
00651A4C|lea     eax, [esp+2Ch+var_10]
00651A50|mov     ecx, offset aImage_0; "Image"
00651A55|call    sub_6D6490
00651A5A|add     esp, 8
00651A5D|test    al, al
00651A5F|jnz     short loc_651AB0
00651A61|call    NetConsole_Get
00651A66|cmp     [eax+40A3h], bl
00651A6C|jz      loc_651AFA
00651A72|push    offset asc_7B7EDC; "\r\n "
00651A77|call    NetConsole_Get
00651A7C|call    sub_404060
00651A81|add     esp, 4
00651A84|push    offset aImageNotFoundW; "Image not found while loading a 'BmpScr"...
00651A89|call    NetConsole_Get
00651A8E|mov     edi, eax
00651A90|call    NetConsole_Printf
00651A95|mov     eax, off_80A880; "INVALIDFORMAT"
00651A9A|add     esp, 4
00651A9D|pop     edi
00651A9E|pop     esi
00651A9F|pop     ebp
00651AA0|pop     ebx
00651AA1|mov     ecx, [esp+14h+var_C]
00651AA5|mov     large fs:0, ecx
00651AAC|add     esp, 14h
00651AAF|retn
00651AB0|lea     eax, [esp+24h+var_14]
00651AB4|push    eax; int
00651AB5|push    esi; int
00651AB6|mov     ecx, offset aSpeed_0; "Speed"
00651ABB|call    sub_6D5EC0
00651AC0|add     esp, 8
00651AC3|test    al, al
00651AC5|jnz     short loc_651B12
00651AC7|call    NetConsole_Get
00651ACC|cmp     [eax+40A3h], bl
00651AD2|jz      short loc_651AFA
00651AD4|push    offset asc_7B7EDC; "\r\n "
00651AD9|call    NetConsole_Get
00651ADE|call    sub_404060
00651AE3|add     esp, 4
00651AE6|push    offset aSpeedKeyNotFou; "'Speed' key not found or has invalid va"...
00651AEB|call    NetConsole_Get
00651AF0|mov     edi, eax
00651AF2|call    NetConsole_Printf
00651AF7|add     esp, 4
00651AFA|mov     eax, off_80A880; "INVALIDFORMAT"
00651AFF|pop     edi
00651B00|pop     esi
00651B01|pop     ebp
00651B02|pop     ebx
00651B03|mov     ecx, [esp+14h+var_C]
00651B07|mov     large fs:0, ecx
00651B0E|add     esp, 14h
00651B11|retn
00651B12|lea     ecx, [esp+24h+arg_0]
00651B16|push    ecx; int
00651B17|push    esi; int
00651B18|mov     ecx, offset aUpdatetime; "UpdateTime"
00651B1D|mov     [esp+2Ch+arg_0], 0Ah
00651B25|call    sub_6D5D80
00651B2A|mov     eax, [esp+2Ch+arg_0]
00651B2E|mov     ecx, [esp+2Ch+var_14]
00651B32|mov     edx, [ebp+0]
00651B35|add     esp, 8
00651B38|push    eax
00651B39|mov     eax, [esp+28h+var_10]
00651B3D|push    ecx
00651B3E|push    eax
00651B3F|mov     ecx, ebp
00651B41|call    dword ptr [edx+70h]
00651B44|mov     ecx, [esp+24h+var_C]
00651B48|pop     edi
00651B49|pop     esi
00651B4A|pop     ebp
00651B4B|pop     ebx
00651B4C|mov     large fs:0, ecx
00651B53|add     esp, 14h
00651B56|retn
