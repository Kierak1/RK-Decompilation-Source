// Fallback naked assembly for 0x004EF0F0 (sub_4EF0F0).
extern "C" char aRadius;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_56D270();
extern "C" void sub_571920();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4EF0F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        mov esi, ecx
        movzx ecx, word ptr [eax]
        cmp dword ptr [esi+74h], 10h
        mov ebp, dword_895128[ecx*4]
        push edi
        jb L4EF10F
        mov edx, dword ptr [esi+60h]
        jmp L4EF112
        L4EF10F:
        lea edx, [esi+60h]
        L4EF112:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 6
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aRadius
        mov edi, eax
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_56D270
        mov edi, eax
        test edi, edi
        jle L4EF1C7
        test ebp, ebp
        jz L4EF1C7
        mov ebx, dword ptr [esi+58h]
        mov eax, dword ptr [ebp+28h]
        mov edx, dword ptr [esi+54h]
        mov ecx, dword ptr [ebp+24h]
        sub eax, ebx
        mov ebx, dword ptr [ebp+3Ch]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        sub eax, dword ptr [ebx+21Ch]
        mov ecx, dword ptr [esi+94h]
        sub eax, edi
        cmp eax, ecx
        jg L4EF1C7
        cmp dword ptr [esi+90h], 10h
        jb L4EF197
        mov edx, dword ptr [esi+7Ch]
        jmp L4EF19A
        L4EF197:
        lea edx, [esi+7Ch]
        L4EF19A:
        push ebx
        call sub_571920
        test al, al
        jz L4EF1C7
        mov al, byte ptr [esi+98h]
        test al, al
        jnz L4EF1BB
        mov eax, dword ptr [ebp+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jnz L4EF1C7
        L4EF1BB:
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L4EF1C7:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
    }
}
