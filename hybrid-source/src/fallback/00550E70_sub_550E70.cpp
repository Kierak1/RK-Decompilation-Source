// Fallback naked assembly for 0x00550E70 (sub_550E70).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_550E70()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        or ebx, 0FFFFFFFFh
        xor edi, edi
        L550E80:
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L550ED0
        mov eax, dword ptr [ebp+10h]
        sub eax, ecx
        sar eax, 3
        cmp edi, eax
        jnb L550ED0
        mov eax, ecx
        mov ecx, dword ptr [eax+edi*8+4]
        mov edx, dword ptr [eax+edi*8]
        lea esi, [eax+edi*8]
        mov eax, dword ptr [esp+28h]
        sub eax, ecx
        mov ecx, dword ptr [esp+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, ebx
        jnb L550ECD
        mov ecx, dword ptr [esi+4]
        mov ebx, eax
        mov eax, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        L550ECD:
        inc edi
        jmp L550E80
        L550ED0:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 8
        ret 10h
    }
}
