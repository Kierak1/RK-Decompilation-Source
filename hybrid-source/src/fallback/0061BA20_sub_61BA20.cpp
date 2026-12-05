// Fallback naked assembly for 0x0061BA20 (sub_61BA20).
extern "C" char aPtr;
extern "C" char aPtr_0;
extern "C" int off_80A850;
extern "C" void sub_401B20();
extern "C" void sub_61F920();

extern "C" __declspec(naked) void sub_61BA20()
{
    __asm
    {
        push ecx
        mov ax, word ptr [esi+4004h]
        movzx ecx, ax
        add ecx, 2
        cmp ecx, 1000h
        jle L61BA47
        mov edx, dword ptr [esi+4010h]
        mov eax, dword ptr off_80A850
        mov dword ptr [edx], eax
        pop ecx
        ret 8
        L61BA47:
        mov ecx, dword ptr [esi+4010h]
        mov word ptr [ecx+1Ch], ax
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        lea ecx, [esp]
        mov dword ptr [esp], edx
        mov edx, dword ptr [eax]
        call sub_61F920
        push 5
        push offset aPtr
        mov ecx, eax
        call sub_401B20
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        mov ax, word ptr [esi+4004h]
        mov edx, dword ptr [esi+4010h]
        mov word ptr [edx+1Eh], ax
        xor eax, eax
        mov ax, word ptr [esi+4004h]
        lea ecx, [esp+8h]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+400Ch]
        mov edx, dword ptr [eax]
        call sub_61F920
        push 6
        push offset aPtr_0
        mov ecx, eax
        call sub_401B20
        movzx ecx, word ptr [esi+4004h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esi+ecx*4], edx
        inc word ptr [esi+4004h]
        xor eax, eax
        pop ecx
        ret 8
    }
}
