004ECF60|mov     eax, large fs:0
004ECF66|push    0FFFFFFFFh
004ECF68|push    offset SEH_642DB0
004ECF6D|push    eax
004ECF6E|mov     eax, dword_8F3730
004ECF73|mov     large fs:0, esp
004ECF7A|mov     eax, [eax+44Ch]
004ECF80|sub     esp, 38h
004ECF83|push    esi
004ECF84|push    edi
004ECF85|mov     edi, ecx
004ECF87|mov     ecx, [edi+50h]
004ECF8A|add     ecx, eax
004ECF8C|lea     esi, [edi+24h]
004ECF8F|mov     [edi+4Ch], ecx
004ECF92|call    sub_5AFA40
004ECF97|call    sub_5AFA40
004ECF9C|mov     ecx, [edi+58h]
004ECF9F|mov     eax, ecx
004ECFA1|dec     eax
004ECFA2|jz      short loc_4ED004
004ECFA4|dec     eax
004ECFA5|jz      short loc_4ECFD9
004ECFA7|dec     eax
004ECFA8|jnz     loc_4ED0FC
004ECFAE|mov     eax, [edi+54h]
004ECFB1|cmp     eax, 10h
004ECFB4|jge     short loc_4ECFD2
004ECFB6|mov     edx, dword_8F3730
004ECFBC|imul    eax, 5FCh
004ECFC2|mov     esi, [eax+edx+4E0h]
004ECFC9|lea     eax, [eax+edx+4C0h]
004ECFD0|jmp     short loc_4ED02E
004ECFD2|xor     eax, eax
004ECFD4|mov     esi, [eax+20h]
004ECFD7|jmp     short loc_4ED02E
004ECFD9|mov     eax, [edi+54h]
004ECFDC|cmp     eax, 10h
004ECFDF|jge     short loc_4ECFFD
004ECFE1|mov     edx, dword_8F3730
004ECFE7|imul    eax, 5FCh
004ECFED|mov     esi, [eax+edx+4D0h]
004ECFF4|lea     eax, [eax+edx+4C0h]
004ECFFB|jmp     short loc_4ED02E
004ECFFD|xor     eax, eax
004ECFFF|mov     esi, [eax+10h]
004ED002|jmp     short loc_4ED02E
004ED004|mov     eax, [edi+54h]
004ED007|cmp     eax, 10h
004ED00A|jge     short loc_4ED021
004ED00C|mov     edx, dword_8F3730
004ED012|imul    eax, 5FCh
004ED018|lea     eax, [eax+edx+4C0h]
004ED01F|jmp     short loc_4ED023
004ED021|xor     eax, eax
004ED023|mov     esi, [eax+10h]
004ED026|not     esi
004ED028|and     esi, 0FFFFh
004ED02E|xor     eax, eax
004ED030|mov     al, [edi+79h]
004ED033|cmp     ecx, 3
004ED036|setz    dl
004ED039|cmp     ecx, 2
004ED03C|push    eax; char
004ED03D|setnz   al
004ED040|push    edx; char
004ED041|lea     edx, [edi+5Ch]
004ED044|push    eax; char
004ED045|sub     esp, 1Ch
004ED048|mov     ecx, esp
004ED04A|mov     [esp+74h+var_44], esp
004ED04E|push    0FFFFFFFFh
004ED050|push    0
004ED052|mov     dword ptr [ecx+18h], 0Fh
004ED059|mov     dword ptr [ecx+14h], 0
004ED060|push    edx
004ED061|mov     byte ptr [ecx+4], 0
004ED065|call    sub_4019A0
004ED06A|add     edi, 1Ch
004ED06D|mov     ecx, esi
004ED06F|push    edi; int
004ED070|mov     dl, 1
004ED072|lea     esi, [esp+78h+var_40]
004ED076|call    sub_4ECE10
004ED07B|mov     eax, dword_8F3768
004ED080|mov     ecx, [eax+0F0h]
004ED086|mov     edx, [eax+0F4h]
004ED08C|mov     [esp+4Ch+var_24], ecx
004ED090|mov     ecx, [eax+0F8h]
004ED096|mov     [esp+4Ch+var_20], edx
004ED09A|mov     edx, [eax+0FCh]
004ED0A0|mov     [esp+4Ch+var_28], offset unk_7B8928
004ED0A8|mov     [esp+4Ch+var_2C], offset off_7B8648
004ED0B0|mov     [esp+4Ch+var_10], offset off_7B8640
004ED0B8|mov     [esp+4Ch+var_14], 0
004ED0C0|mov     [esp+4Ch+var_1C], ecx
004ED0C4|mov     [esp+4Ch+var_18], edx
004ED0C8|lea     ecx, [esp+4Ch+var_40]
004ED0CC|push    ecx
004ED0CD|push    eax
004ED0CE|lea     eax, [esp+54h+var_2C]
004ED0D2|mov     [esp+54h+var_4], 0
004ED0DA|call    sub_4F16F0
004ED0DF|mov     edx, [esp+4Ch+var_28]
004ED0E3|mov     eax, [edx+4]
004ED0E6|mov     [esp+eax+4Ch+var_28], offset off_7B8630
004ED0EE|mov     ecx, [esp+4Ch+var_28]
004ED0F2|mov     eax, [ecx+4]
004ED0F5|lea     edx, [eax-8]
004ED0F8|mov     [esp+eax+4Ch+var_2C], edx
004ED0FC|mov     ecx, [esp+4Ch+var_C]
004ED100|pop     edi
004ED101|mov     large fs:0, ecx
004ED108|pop     esi
004ED109|add     esp, 44h
004ED10C|retn
