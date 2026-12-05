0057FF80|sub     esp, 10h
0057FF83|push    ebx
0057FF84|push    ebp
0057FF85|push    esi
0057FF86|push    edi
0057FF87|mov     edi, ecx
0057FF89|mov     eax, [edi]
0057FF8B|lea     ecx, [esp+20h+var_10]
0057FF8F|push    ecx
0057FF90|mov     ecx, edi
0057FF92|call    dword ptr [eax+40h]
0057FF95|mov     ebp, [esp+20h+arg_0]
0057FF99|mov     edx, [eax]
0057FF9B|cmp     edx, [ebp+0]
0057FF9E|jnz     short loc_57FFAD
0057FFA0|mov     eax, [eax+4]
0057FFA3|cmp     eax, [ebp+4]
0057FFA6|mov     byte ptr [esp+20h+arg_0], 0
0057FFAB|jz      short loc_57FFB2
0057FFAD|mov     byte ptr [esp+20h+arg_0], 1
0057FFB2|mov     eax, [edi+78h]
0057FFB5|test    eax, eax
0057FFB7|jz      loc_58006C
0057FFBD|mov     edx, [edi]
0057FFBF|lea     eax, [esp+20h+var_10]
0057FFC3|push    eax
0057FFC4|mov     ecx, edi
0057FFC6|call    dword ptr [edx+40h]
0057FFC9|mov     ecx, [ebp+0]
0057FFCC|cmp     ecx, [eax]
0057FFCE|jnz     short loc_57FFDC
0057FFD0|mov     edx, [ebp+4]
0057FFD3|cmp     edx, [eax+4]
0057FFD6|jz      loc_58006C
0057FFDC|test    dword ptr [edi+2Ch], 8040000h
0057FFE3|jnz     loc_58006C
0057FFE9|cmp     ecx, dword_815248
0057FFEF|jnz     short loc_57FFFC
0057FFF1|mov     eax, [ebp+4]
0057FFF4|cmp     eax, dword_81524C
0057FFFA|jz      short loc_580058
0057FFFC|mov     ecx, [edi+78h]
0057FFFF|mov     edx, [ecx+14h]
00580002|mov     eax, [edi+268h]
00580008|mov     ecx, [ebp+4]
0058000B|push    edx
0058000C|mov     edx, [ebp+0]
0058000F|push    eax
00580010|mov     eax, dword_8F3768
00580015|push    ecx
00580016|mov     ecx, [eax+0ECh]
0058001C|push    edx
0058001D|push    ecx
0058001E|call    sub_500980
00580023|mov     esi, dword_903B7C
00580029|test    esi, esi
0058002B|jz      short loc_58006C
0058002D|lea     ebx, [edi+24h]
00580030|mov     eax, offset dword_815248
00580035|mov     ecx, ebx
00580037|call    sub_40D150
0058003C|test    al, al
0058003E|jz      short loc_58004D
00580040|push    ebx
00580041|push    edi
00580042|call    sub_6962A0
00580047|mov     esi, dword_903B7C
0058004D|push    ebp
0058004E|push    edi
0058004F|mov     eax, esi
00580051|call    sub_696190
00580056|jmp     short loc_58006C
00580058|mov     esi, dword_903B7C
0058005E|test    esi, esi
00580060|jz      short loc_58006C
00580062|lea     edx, [edi+24h]
00580065|push    edx
00580066|push    edi
00580067|call    sub_6962A0
0058006C|mov     eax, [esp+20h+arg_8]
00580070|mov     ecx, [esp+20h+arg_4]
00580074|push    eax
00580075|push    ecx
00580076|push    ebp
00580077|mov     ecx, edi
00580079|call    CVXSlot_UpdatePositionHashed
0058007E|mov     al, byte ptr [esp+20h+arg_0]
00580082|test    al, al
00580084|jz      short loc_5800EC
00580086|mov     al, byte_9141D0
0058008B|test    al, al
0058008D|jnz     short loc_5800EC
0058008F|mov     edx, dword_8F3730
00580095|mov     al, [edx+464h]
0058009B|test    al, al
0058009D|jz      short loc_5800EC
0058009F|mov     eax, [edi+24h]
005800A2|cmp     eax, dword_815248
005800A8|jnz     short loc_5800B5
005800AA|mov     ecx, [edi+28h]
005800AD|cmp     ecx, dword_81524C
005800B3|jz      short loc_5800EC
005800B5|mov     edx, [edi+3Ch]
005800B8|cmp     byte ptr [edx+631h], 1
005800BF|jnz     short loc_5800EC
005800C1|mov     eax, [edi]
005800C3|mov     ecx, edi
005800C5|call    dword ptr [eax+0C4h]
005800CB|test    al, al
005800CD|jnz     short loc_5800EC
005800CF|test    dword ptr [edi+2Ch], 800000h
005800D6|jnz     short loc_5800EC
005800D8|mov     ebx, edi
005800DA|lea     esi, [esp+20h+var_10]
005800DE|call    sub_52AD30
005800E3|push    eax
005800E4|call    sub_40B940
005800E9|add     esp, 4
005800EC|pop     edi
005800ED|pop     esi
005800EE|pop     ebp
005800EF|pop     ebx
005800F0|add     esp, 10h
005800F3|retn    0Ch
