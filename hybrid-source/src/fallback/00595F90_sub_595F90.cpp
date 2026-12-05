// Fallback naked assembly for 0x00595F90 (sub_595F90).
extern "C" void sub_416E10();
extern "C" void sub_595EE0();
extern "C" void sub_595F10();
extern "C" void sub_596560();
extern "C" void sub_598430();
extern "C" void sub_598460();

extern "C" __declspec(naked) void sub_595F90()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, eax
        cmp edx, esi
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [esp+18h]
        jnz L595FCC
        cmp dword ptr [esp+20h], eax
        jnz L595FCC
        push ebp
        mov eax, esi
        call sub_595F10
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [edi+4], eax
        mov dword ptr [edi], esi
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 10h
        L595FCC:
        cmp edx, esi
        mov ecx, dword ptr [esi+10h]
        push ebx
        lea ebx, [ecx+eax]
        jnz L595FFD
        cmp dword ptr [esp+24h], ebx
        jnz L595FFD
        push ebp
        mov eax, esi
        call sub_416E10
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        dec eax
        pop ebx
        mov dword ptr [edi+4], eax
        mov dword ptr [edi], esi
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 10h
        L595FFD:
        mov ebx, dword ptr [esp+24h]
        sub ebx, eax
        mov eax, dword ptr [ebp+0]
        shr ecx, 1
        cmp ebx, ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+28h], eax
        jnb L59604E
        mov edx, esi
        call sub_595EE0
        push eax
        mov eax, esi
        call sub_595F10
        mov eax, dword ptr [esi+0Ch]
        mov ecx, eax
        add ecx, ebx
        mov edx, eax
        inc edx
        push edx
        mov edx, esi
        push edx
        mov ebx, ecx
        mov edi, esi
        inc ecx
        push ecx
        mov ebp, edi
        add eax, 2
        push ebp
        push eax
        mov dword ptr [esp+34h], esi
        push esi
        lea esi, [esp+38h]
        call sub_598430
        jmp L596084
        L59604E:
        mov ecx, esi
        call sub_596560
        push eax
        mov eax, esi
        call sub_416E10
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+10h]
        mov eax, ecx
        add ecx, edx
        add eax, ebx
        mov edx, ecx
        dec edx
        push edx
        mov ebp, esi
        push ebp
        sub ecx, 2
        push ecx
        push esi
        mov edi, esi
        push eax
        push edi
        lea esi, [esp+38h]
        mov ebx, eax
        call sub_598460
        L596084:
        mov eax, dword ptr [esp+34h]
        mov ecx, ebx
        shr ecx, 2
        lea edx, 0[ecx*4]
        mov esi, edx
        mov edx, ebx
        sub edx, esi
        mov esi, dword ptr [edi+8]
        add esp, 18h
        cmp esi, ecx
        ja L5960A6
        sub ecx, esi
        L5960A6:
        mov esi, dword ptr [edi+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [ecx+edx*4], esi
        mov dword ptr [eax+4], ebx
        pop ebx
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 10h
    }
}
