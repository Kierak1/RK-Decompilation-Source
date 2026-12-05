// Fallback naked assembly for 0x00547F40 (sub_547F40).
extern "C" void sub_42F0F0();
extern "C" void sub_5EE930();

extern "C" __declspec(naked) void sub_547F40()
{
    __asm
    {
        sub esp, 30h
        push esi
        lea eax, [esp+14h]
        push eax
        mov esi, ecx
        call sub_5EE930
        mov ecx, dword ptr [esi+618h]
        mov al, byte ptr [ecx+78h]
        test al, al
        jz L547FCA
        mov eax, dword ptr [esi+614h]
        test eax, eax
        jz L547FCA
        push ebx
        push ebp
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push edi
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+54h]
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+14h]
        mov eax, edi
        sub eax, ebx
        inc eax
        cdq
        sub eax, edx
        mov ecx, ebp
        sub ecx, esi
        mov esi, eax
        inc ecx
        mov eax, ecx
        mov ecx, dword ptr [esp+14h]
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, eax
        sar esi, 1
        sub ebp, eax
        sub ebx, esi
        mov dword ptr [esp+34h], ecx
        sub edi, esi
        lea ecx, [esp+30h]
        lea eax, [esp+20h]
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], ebp
        call sub_42F0F0
        pop edi
        pop ebp
        pop ebx
        L547FCA:
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [esp+14h]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx+0Ch], edx
        pop esi
        add esp, 30h
        ret 4
    }
}
