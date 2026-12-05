// Fallback naked assembly for 0x00677150 (sub_677150).
extern "C" void loc_676BE0();
extern "C" int off_80DB8C;

extern "C" __declspec(naked) void sub_677150()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 111h
        push esi
        mov esi, ecx
        jz L677165
        cmp eax, 8111h
        jnz L6771A4
        L677165:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esp+0Ch]
        mov cx, word ptr [edx]
        add eax, 10h
        cmp cx, word ptr [eax]
        jl L67719D
        cmp cx, word ptr [eax+4]
        jg L67719D
        mov cx, word ptr [edx+2]
        cmp cx, word ptr [eax+2]
        jl L67719D
        cmp cx, word ptr [eax+6]
        jle L6771A4
        L67719D:
        mov eax, esi
        call loc_676BE0
        L6771A4:
        pop esi
        ret 8
    }
}
