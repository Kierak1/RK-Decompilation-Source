006CFE80|push    ecx
006CFE81|mov     eax, [esp+4+arg_0]
006CFE85|push    ebx
006CFE86|push    ebp
006CFE87|push    esi
006CFE88|mov     esi, [esp+10h+arg_4]
006CFE8C|mov     ebp, ecx
006CFE8E|and     eax, 800000h
006CFE93|push    edi
006CFE94|mov     edi, [ebp+6Ch]
006CFE97|mov     [esp+14h+var_4], eax
006CFE9B|jz      short loc_6CFEBF
006CFE9D|test    edi, edi
006CFE9F|jz      short loc_6CFEB4
006CFEA1|mov     ebx, [edi]
006CFEA3|push    esi
006CFEA4|mov     ecx, edi
006CFEA6|call    dword ptr [ebx+0Ch]
006CFEA9|and     eax, 0FFFFFEFDh
006CFEAE|push    eax
006CFEAF|mov     ecx, edi
006CFEB1|call    dword ptr [ebx+10h]
006CFEB4|xor     al, al
006CFEB6|mov     ecx, ebp
006CFEB8|call    sub_6CF650
006CFEBD|jmp     short loc_6CFED6
006CFEBF|test    edi, edi
006CFEC1|jz      short loc_6CFED6
006CFEC3|mov     ebx, [edi]
006CFEC5|push    esi
006CFEC6|mov     ecx, edi
006CFEC8|call    dword ptr [ebx+0Ch]
006CFECB|or      eax, 102h
006CFED0|push    eax
006CFED1|mov     ecx, edi
006CFED3|call    dword ptr [ebx+10h]
006CFED6|mov     edi, [ebp+64h]
006CFED9|test    edi, edi
006CFEDB|jz      short loc_6CFF04
006CFEDD|test    [esp+14h+arg_0], 400000h
006CFEE5|mov     ebx, [edi]
006CFEE7|mov     ecx, edi
006CFEE9|push    esi
006CFEEA|jz      short loc_6CFEF6
006CFEEC|call    dword ptr [ebx+0Ch]
006CFEEF|or      eax, 580000h
006CFEF4|jmp     short loc_6CFEFE
006CFEF6|call    dword ptr [ebx+0Ch]
006CFEF9|and     eax, 0FFA7FFFFh
006CFEFE|mov     ecx, edi
006CFF00|push    eax
006CFF01|call    dword ptr [ebx+10h]
006CFF04|mov     edi, [ebp+0ACh]
006CFF0A|test    edi, edi
006CFF0C|jz      short loc_6CFF2E
006CFF0E|test    byte ptr [esp+14h+arg_0], 2
006CFF13|mov     ebx, [edi]
006CFF15|mov     ecx, edi
006CFF17|push    esi
006CFF18|jz      short loc_6CFF22
006CFF1A|call    dword ptr [ebx+0Ch]
006CFF1D|or      eax, 2
006CFF20|jmp     short loc_6CFF28
006CFF22|call    dword ptr [ebx+0Ch]
006CFF25|and     eax, 0FFFFFFFDh
006CFF28|mov     ecx, edi
006CFF2A|push    eax
006CFF2B|call    dword ptr [ebx+10h]
006CFF2E|mov     eax, [esp+14h+arg_0]
006CFF32|test    ah, 1
006CFF35|mov     edi, [ebp+6Ch]
006CFF38|jz      short loc_6CFFB8
006CFF3A|test    edi, edi
006CFF3C|jz      short loc_6CFF5C
006CFF3E|mov     eax, [esp+14h+var_4]
006CFF42|test    eax, eax
006CFF44|jnz     short loc_6CFF5C
006CFF46|mov     ebx, [edi]
006CFF48|push    esi
006CFF49|mov     ecx, edi
006CFF4B|call    dword ptr [ebx+0Ch]
006CFF4E|and     eax, 0FFFFFFFDh
006CFF51|or      eax, 100h
006CFF56|push    eax
006CFF57|mov     ecx, edi
006CFF59|call    dword ptr [ebx+10h]
006CFF5C|mov     edi, [ebp+64h]
006CFF5F|test    edi, edi
006CFF61|jz      short loc_6CFF76
006CFF63|mov     ebx, [edi]
006CFF65|push    esi
006CFF66|mov     ecx, edi
006CFF68|call    dword ptr [ebx+0Ch]
006CFF6B|or      eax, 100h
006CFF70|push    eax
006CFF71|mov     ecx, edi
006CFF73|call    dword ptr [ebx+10h]
006CFF76|mov     edi, [ebp+68h]
006CFF79|test    edi, edi
006CFF7B|jz      short loc_6CFF90
006CFF7D|mov     ebx, [edi]
006CFF7F|push    esi
006CFF80|mov     ecx, edi
006CFF82|call    dword ptr [ebx+0Ch]
006CFF85|or      eax, 100h
006CFF8A|push    eax
006CFF8B|mov     ecx, edi
006CFF8D|call    dword ptr [ebx+10h]
006CFF90|mov     edi, [ebp+0ACh]
006CFF96|test    edi, edi
006CFF98|jz      short loc_6CFFAD
006CFF9A|mov     ebx, [edi]
006CFF9C|push    esi
006CFF9D|mov     ecx, edi
006CFF9F|call    dword ptr [ebx+0Ch]
006CFFA2|or      eax, 100h
006CFFA7|push    eax
006CFFA8|mov     ecx, edi
006CFFAA|call    dword ptr [ebx+10h]
006CFFAD|xor     al, al
006CFFAF|mov     ecx, ebp
006CFFB1|call    sub_6CF650
006CFFB6|jmp     short loc_6D002B
006CFFB8|test    edi, edi
006CFFBA|jz      short loc_6CFFDA
006CFFBC|mov     eax, [esp+14h+var_4]
006CFFC0|test    eax, eax
006CFFC2|jnz     short loc_6CFFDA
006CFFC4|mov     ebx, [edi]
006CFFC6|push    esi
006CFFC7|mov     ecx, edi
006CFFC9|call    dword ptr [ebx+0Ch]
006CFFCC|and     eax, 0FFFFFEFFh
006CFFD1|or      eax, 2
006CFFD4|push    eax
006CFFD5|mov     ecx, edi
006CFFD7|call    dword ptr [ebx+10h]
006CFFDA|mov     edi, [ebp+64h]
006CFFDD|test    edi, edi
006CFFDF|jz      short loc_6CFFF4
006CFFE1|mov     ebx, [edi]
006CFFE3|push    esi
006CFFE4|mov     ecx, edi
006CFFE6|call    dword ptr [ebx+0Ch]
006CFFE9|and     eax, 0FFFFFEFFh
006CFFEE|push    eax
006CFFEF|mov     ecx, edi
006CFFF1|call    dword ptr [ebx+10h]
006CFFF4|mov     edi, [ebp+68h]
006CFFF7|test    edi, edi
006CFFF9|jz      short loc_6D000E
006CFFFB|mov     ebx, [edi]
006CFFFD|push    esi
006CFFFE|mov     ecx, edi
006D0000|call    dword ptr [ebx+0Ch]
006D0003|and     eax, 0FFFFFEFFh
006D0008|push    eax
006D0009|mov     ecx, edi
006D000B|call    dword ptr [ebx+10h]
006D000E|mov     edi, [ebp+0ACh]
006D0014|test    edi, edi
006D0016|jz      short loc_6D002B
006D0018|mov     ebx, [edi]
006D001A|push    esi
006D001B|mov     ecx, edi
006D001D|call    dword ptr [ebx+0Ch]
006D0020|and     eax, 0FFFFFEFFh
006D0025|push    eax
006D0026|mov     ecx, edi
006D0028|call    dword ptr [ebx+10h]
006D002B|mov     eax, [esp+14h+arg_0]
006D002F|test    ah, 2
006D0032|mov     edi, [ebp+6Ch]
006D0035|jz      short loc_6D004A
006D0037|test    edi, edi
006D0039|jz      short loc_6D0061
006D003B|mov     ebx, [edi]
006D003D|push    esi
006D003E|mov     ecx, edi
006D0040|call    dword ptr [ebx+0Ch]
006D0043|or      eax, 200h
006D0048|jmp     short loc_6D005B
006D004A|test    edi, edi
006D004C|jz      short loc_6D0061
006D004E|mov     ebx, [edi]
006D0050|push    esi
006D0051|mov     ecx, edi
006D0053|call    dword ptr [ebx+0Ch]
006D0056|and     eax, 0FFFFFDFFh
006D005B|mov     ecx, edi
006D005D|push    eax
006D005E|call    dword ptr [ebx+10h]
006D0061|mov     eax, [esp+14h+arg_0]
006D0065|push    esi
006D0066|push    eax
006D0067|mov     ecx, ebp
006D0069|call    sub_69F0C0
006D006E|pop     edi
006D006F|pop     esi
006D0070|pop     ebp
006D0071|pop     ebx
006D0072|pop     ecx
006D0073|retn    8
