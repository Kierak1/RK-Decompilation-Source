// Fallback naked assembly for 0x004A9760 (sub_4A9760).
extern "C" int off_80DA58;
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_4A9760()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA64
        push ecx
        push 10h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L4A97A7
        mov ecx, dword ptr [edi+44h]
        test ecx, ecx
        jge L4A9787
        xor ecx, ecx
        jmp L4A9794
        L4A9787:
        mov edx, dword ptr [eax+80h]
        dec edx
        cmp ecx, edx
        jle L4A9794
        mov ecx, edx
        L4A9794:
        mov edx, dword ptr [eax]
        mov dword ptr [eax+84h], ecx
        lea ecx, [eax+10h]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+30h]
        L4A97A7:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L4A97CC
        movzx cx, byte ptr [edi+174h]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L4A97CC:
        pop edi
        pop esi
        ret 4
    }
}
