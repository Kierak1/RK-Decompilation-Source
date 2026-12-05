// Fallback naked assembly for 0x006F3060 (sub_6F3060).
extern "C" void sub_539BA0();
extern "C" void sub_6F3A00();

extern "C" __declspec(naked) void sub_6F3060()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, esi
        call sub_6F3A00
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        jz L6F30AF
        cmp dword ptr [eax+24h], 8
        mov ecx, dword ptr [eax+20h]
        jb L6F3087
        mov eax, dword ptr [eax+10h]
        jmp L6F308A
        L6F3087:
        add eax, 10h
        L6F308A:
        push edi
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        mov ecx, ebx
        call sub_539BA0
        test eax, eax
        pop edi
        jl L6F30AF
        lea eax, [esp+10h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L6F30AF:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
