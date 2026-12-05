// Fallback naked assembly for 0x004D1EA0 (sub_4D1EA0).
extern "C" void __ftol2();
extern "C" double dbl_7E4420;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_5024E0();
extern "C" void sub_5D4800();

extern "C" __declspec(naked) void sub_4D1EA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 24h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        lea ecx, [esp+20h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L4D1ED3
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jz $+306
        L4D1ED3:
        mov edi, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+2Ch]
        and ecx, dword ptr [edi+18h]
        test ecx, 0FFFFh
        jz L4D1EEF
        L4D1EE4:
        mov al, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L4D1EEF:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+6488h]
        mov cl, byte ptr [eax+0CCh]
        test cl, cl
        jz L4D1F21
        push 0
        mov eax, edi
        mov ecx, esi
        call sub_5D4800
        add esp, 4
        neg al
        sbb eax, eax
        inc eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L4D1F21:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov eax, dword ptr [esi]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+40h]
        mov ebx, dword ptr dword_8F3768
        mov edx, dword ptr [esi]
        mov edi, dword ptr [edi+8]
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        add ebx, 0ECh
        call dword ptr [edx+40h]
        mov edx, dword ptr [ebx]
        mov ecx, edi
        call sub_5024E0
        test al, al
        jnz L4D1EE4
        fild dword ptr [esp+10h]
        mov edi, dword ptr dword_8F3768
        mov dword ptr [esp+0Ch], 0
        fstp qword ptr [esp+10h]
        jmp L4D1F80
        align 16
        L4D1F80:
        fild dword ptr [esp+0Ch]
        fmul qword ptr dbl_7E4420
        fld st
        fsin
        fmul qword ptr [esp+10h]
        call __ftol2
        fcos
        mov esi, eax
        add esi, dword ptr [esp+18h]
        mov dword ptr [esp+20h], esi
        fmul qword ptr [esp+10h]
        call __ftol2
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edi+0F0h]
        add eax, edx
        cmp esi, ecx
        mov dword ptr [esp+24h], eax
        jl L4D1FF1
        cmp esi, dword ptr [edi+0F8h]
        jg L4D1FF1
        cmp eax, dword ptr [edi+0F4h]
        jl L4D1FF1
        cmp eax, dword ptr [edi+0FCh]
        jg L4D1FF1
        mov ecx, dword ptr [ebp+8h]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [ebx]
        lea eax, [esp+20h]
        call sub_5024E0
        test al, al
        jnz $-263
        L4D1FF1:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        cmp eax, 0Ah
        mov dword ptr [esp+0Ch], eax
        jl L4D1F80
        L4D1FFF:
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
