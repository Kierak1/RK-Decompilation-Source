// Fallback naked assembly for 0x005D6230 (sub_5D6230).
extern "C" void __ftol2();
extern "C" double dbl_7E4360;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_524C10();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_5D6230()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20h
        mov eax, dword ptr [ebx+4]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz L5D624D
        push eax
        call j__free
        add esp, 4
        L5D624D:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+10h]
        lea edi, [eax+ecx]
        mov eax, dword ptr dword_8F3768
        mov dword ptr [ebx+4], esi
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+0Ch], esi
        mov ecx, dword ptr [eax+0F0h]
        cmp edi, ecx
        mov esi, dword ptr [ebp+0Ch]
        jge L5D6273
        mov edi, ecx
        L5D6273:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5D627F
        mov edi, ecx
        L5D627F:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5D628B
        mov esi, ecx
        L5D628B:
        mov ecx, dword ptr [eax+0FCh]
        cmp esi, ecx
        jle L5D6297
        mov esi, ecx
        L5D6297:
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        movsx edx, di
        movsx eax, si
        mov dword ptr [esp+10h], edx
        lea edx, [esp+10h]
        mov esi, ebx
        mov dword ptr [esp+14h], eax
        call sub_40A930
        mov eax, dword ptr [ebp+10h]
        cmp eax, 28h
        jge L5D62E1
        mov dword ptr [esp+8h], 10h
        jmp L5D62F6
        L5D62E1:
        xor ecx, ecx
        cmp eax, 96h
        setnl cl
        dec ecx
        and ecx, 0FFFFFFE0h
        add ecx, 40h
        mov dword ptr [esp+8h], ecx
        L5D62F6:
        mov ecx, dword ptr [esp+8h]
        mov eax, 1
        cmp ecx, eax
        mov dword ptr [esp+0Ch], eax
        jle L5D6425
        fild dword ptr [esp+8h]
        fstp qword ptr [esp+20h]
        fild dword ptr [ebp+10h]
        fstp qword ptr [esp+18h]
        align 16
        L5D6320:
        fild dword ptr [esp+0Ch]
        fmul qword ptr dbl_7E4360
        fdiv qword ptr [esp+20h]
        fld st
        fcos
        fmul qword ptr [esp+18h]
        call __ftol2
        fsin
        mov esi, eax
        fmul qword ptr [esp+18h]
        call __ftol2
        mov ecx, dword ptr [ebp+8h]
        add esi, ecx
        mov ecx, dword ptr [ebp+0Ch]
        lea edi, [eax+ecx]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp esi, ecx
        jge L5D6364
        mov esi, ecx
        L5D6364:
        mov ecx, dword ptr [eax+0F8h]
        cmp esi, ecx
        jle L5D6370
        mov esi, ecx
        L5D6370:
        mov ecx, dword ptr [eax+0F4h]
        cmp edi, ecx
        jge L5D637C
        mov edi, ecx
        L5D637C:
        mov ecx, dword ptr [eax+0FCh]
        cmp edi, ecx
        jle L5D6388
        mov edi, ecx
        L5D6388:
        mov ecx, dword ptr [eax+110h]
        push esi
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        movsx eax, di
        movsx edx, si
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov dword ptr [esp+10h], edx
        jnz L5D63C0
        xor edx, edx
        jmp L5D63C8
        L5D63C0:
        mov edx, dword ptr [ebx+8]
        sub edx, eax
        sar edx, 3
        L5D63C8:
        test eax, eax
        jz L5D63FB
        mov ecx, dword ptr [ebx+0Ch]
        sub ecx, eax
        sar ecx, 3
        cmp edx, ecx
        jnb L5D63FB
        mov ecx, dword ptr [esp+0Ch]
        mov esi, dword ptr [ebx+8]
        push ecx
        lea edx, [esp+14h]
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        add esp, 4
        add esi, 8
        mov dword ptr [ebx+8], esi
        jmp L5D6410
        L5D63FB:
        mov eax, dword ptr [ebx+8]
        lea edx, [esp+10h]
        push edx
        push eax
        mov ecx, 1
        mov edx, ebx
        call sub_634A80
        L5D6410:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jl L5D6320
        L5D6425:
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
