// Fallback naked assembly for 0x005C1DD0 (sub_5C1DD0).
extern "C" double dbl_7E43C0;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5C1DD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 24h
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx+4]
        cmp eax, dword ptr [ecx+8]
        push ebx
        push esi
        push edi
        mov dword ptr [esp+0Ch], eax
        jz L5C1EE4
        jmp L5C1DF5
        L5C1DF1:
        mov eax, dword ptr [esp+0Ch]
        L5C1DF5:
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [ebx]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+20h], ebx
        call dword ptr [eax+44h]
        fld qword ptr dbl_7E43C0
        mov edx, dword ptr [eax]
        fstp qword ptr [esp+20h]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+0Ch]
        sub esi, eax
        mov eax, dword ptr [ebp+14h]
        mov edi, dword ptr [eax+4]
        sub edx, ecx
        mov ecx, dword ptr [edi]
        cmp ecx, edi
        mov eax, edi
        mov dword ptr [esp+10h], eax
        jz L5C1E9A
        mov eax, dword ptr [ebp+14h]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+18h], eax
        align 16
        L5C1E40:
        mov eax, dword ptr [ecx+8]
        mov ebx, dword ptr [ebp+18h]
        sub ebx, dword ptr [eax+10h]
        add ebx, edx
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [ebp+1Ch]
        fild dword ptr [esp+14h]
        sub ebx, dword ptr [eax+14h]
        add ebx, esi
        mov dword ptr [esp+14h], ebx
        fild dword ptr [esp+14h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fstp st(2)
        fstp st
        fcom qword ptr [esp+20h]
        fnstsw ax
        test ah, 5
        jp L5C1E88
        mov eax, ecx
        fstp qword ptr [esp+20h]
        mov dword ptr [esp+10h], eax
        jmp L5C1E8E
        L5C1E88:
        mov eax, dword ptr [esp+10h]
        fstp st
        L5C1E8E:
        mov ecx, dword ptr [ecx]
        cmp ecx, dword ptr [esp+18h]
        jnz L5C1E40
        mov ebx, dword ptr [esp+1Ch]
        L5C1E9A:
        cmp eax, edi
        jz L5C1ECB
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [eax+8]
        add esp, 4
        dec ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [esi], ebx
        mov dword ptr [ebx+39Ch], esi
        L5C1ECB:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+8]
        add eax, 4
        cmp eax, edx
        mov dword ptr [esp+0Ch], eax
        jnz L5C1DF1
        L5C1EE4:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
