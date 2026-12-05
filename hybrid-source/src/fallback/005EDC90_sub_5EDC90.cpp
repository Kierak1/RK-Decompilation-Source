// Fallback naked assembly for 0x005EDC90 (sub_5EDC90).
extern "C" int dword_903A84;
extern "C" void sub_5E7EB0();
extern "C" void sub_5E9A10();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_60B660();

extern "C" __declspec(naked) void sub_5EDC90()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+98h]
        test al, al
        jz $+617
        mov eax, dword ptr [esi+0B4h]
        mov ecx, dword ptr [esi+94h]
        push ebx
        mov ebx, dword ptr [ecx+eax*4+0E14h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        mov eax, dword ptr [ebp+8]
        test eax, eax
        push edi
        jz $+247
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr [ebp+4]
        mov edi, dword ptr [esi+0A4h]
        mov eax, dword ptr [esi+0C4h]
        sub ecx, edi
        mov edi, dword ptr [esi+0C8h]
        imul eax, ecx
        imul edi, ecx
        mov ecx, dword ptr [esi+0A8h]
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, edi
        cdq
        idiv ecx
        mov ecx, dword ptr [esi+0CCh]
        mov edx, dword ptr [esi+0D0h]
        add ecx, ebx
        mov dword ptr [esi+30h], ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        add edx, eax
        mov eax, dword ptr [esi]
        mov dword ptr [esi+34h], edx
        call dword ptr [eax+4]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [esi+34h]
        mov ebx, dword ptr [esi+30h]
        add ecx, ebx
        add edx, edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add edi, ebx
        add eax, dword ptr [esi+34h]
        lea ebx, [esi+8]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        mov dword ptr [ebx+8], edi
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        call sub_5E9A10
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+28h], eax
        call dword ptr [edx+8]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+38h]
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [esi+0A0h]
        cmp eax, ecx
        mov ebx, eax
        jb L5EDD88
        mov ebx, ecx
        L5EDD88:
        sub eax, ebx
        mov dword ptr [ebp+8], eax
        mov edi, dword ptr [esi+70h]
        mov ecx, dword ptr [edi+4]
        mov eax, ebp
        mov dword ptr [esp+34h], ecx
        call sub_60AD70
        mov edx, dword ptr [esp+34h]
        add edx, ebx
        mov dword ptr [ebp+4], edx
        mov eax, dword ptr [esi+70h]
        push ebp
        call sub_60ACE0
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 20h
        ret 4
        L5EDDBA:
        mov eax, dword ptr [esi+0B8h]
        mov ecx, dword ptr [ebx+eax*4+228h]
        add dword ptr [esi+0C0h], ecx
        align 16
        L5EDDD0:
        mov edx, dword ptr [esi+0B8h]
        inc edx
        mov dword ptr [esi+0B8h], edx
        mov ecx, dword ptr [ebx+18h]
        mov eax, edx
        cmp eax, ecx
        jge $+288
        mov ecx, dword ptr [ebx+eax*4+228h]
        test ecx, ecx
        jz L5EDDD0
        cmp eax, dword ptr [ebx+18h]
        jge $+268
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr [ebp+4]
        mov edi, dword ptr [esi+0A4h]
        mov eax, dword ptr [esi+0C4h]
        sub ecx, edi
        mov edi, dword ptr [esi+0C8h]
        imul eax, ecx
        imul edi, ecx
        mov ecx, dword ptr [esi+0A8h]
        cdq
        idiv ecx
        mov dword ptr [esp+10h], eax
        mov eax, edi
        cdq
        idiv ecx
        mov ecx, dword ptr [esi+0CCh]
        add ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi+0D0h]
        mov dword ptr [esi+30h], ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        add edx, eax
        mov eax, dword ptr [esi]
        mov dword ptr [esi+34h], edx
        call dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi+30h]
        mov edi, dword ptr [eax+4]
        add edx, ecx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esi+34h]
        add edi, edx
        mov dword ptr [esp+14h], edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        add eax, edx
        add edi, ecx
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+18h], edi
        call sub_5E7EB0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esi+0B8h]
        mov eax, dword ptr [ebx+ecx*4+228h]
        add eax, dword ptr [esi+0C0h]
        imul eax, dword ptr [esi+0A8h]
        xor edx, edx
        div dword ptr [ebx+1Ch]
        mov edx, dword ptr [esi+70h]
        mov edi, dword ptr [edx+4]
        mov edx, dword ptr [esi+0A4h]
        mov ecx, dword ptr [esi+0C4h]
        sub eax, edi
        add eax, edx
        test ecx, ecx
        jnz L5EDEDB
        mov ecx, dword ptr [esi+0C8h]
        test ecx, ecx
        jz L5EDEF2
        L5EDEDB:
        mov ecx, dword ptr [esi+0A0h]
        cmp eax, ecx
        jbe L5EDEF2
        sub eax, ecx
        mov dword ptr [ebp+8], eax
        mov eax, dword ptr [esi+0A0h]
        jmp L5EDEF9
        L5EDEF2:
        mov dword ptr [ebp+8], 0
        L5EDEF9:
        lea ebx, [esi+58h]
        push eax
        mov esi, ebp
        call sub_60B660
        L5EDF04:
        pop edi
        pop ebp
        pop ebx
        L5EDF07:
        pop esi
        add esp, 20h
        ret 4
    }
}
