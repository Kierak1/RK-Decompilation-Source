// Fallback naked assembly for 0x004DC320 (sub_4DC320).
extern "C" void NetConsole_Printf();
extern "C" int SEH_799EB8;
extern "C" char aCannotLoadButt;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_601C50();
extern "C" void sub_601E40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4DC320()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799EB8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push edi
        mov dword ptr [esp+8h], ecx
        xor edi, edi
        mov dword ptr [esp+4Ch], edi
        mov edx, dword ptr [ecx-20h]
        mov eax, dword ptr [ecx-1Ch]
        cmp edx, eax
        mov dword ptr [esp+4h], edx
        jz $+652
        push ebx
        push ebp
        push esi
        jmp L4DC360
        L4DC35A:
        mov edx, dword ptr [esp+10h]
        mov edi, edi
        L4DC360:
        mov ebp, dword ptr [edx]
        mov eax, dword ptr [ebp+308h]
        call sub_601E40
        mov eax, dword ptr [ebp+304h]
        mov dword ptr [ebp+308h], edi
        call sub_601E40
        push edi
        lea ebx, [ebp+38h]
        push offset hwnd
        mov dword ptr [ebp+304h], edi
        mov eax, dword ptr [ebx+14h]
        push edi
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jz $+263
        lea eax, [esp+60h]
        push ebx
        push eax
        lea esi, [esp+20h]
        call sub_409B80
        add esp, 8
        mov byte ptr [esp+58h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4DC3C8
        mov eax, dword ptr [eax+4]
        jmp L4DC3CB
        L4DC3C8:
        add eax, 4
        L4DC3CB:
        push edi
        mov ecx, eax
        call sub_601C50
        mov dword ptr [ebp+308h], eax
        mov byte ptr [esp+5Ch], 0
        mov eax, dword ptr [esp+34h]
        add esp, 4
        cmp eax, esi
        jb L4DC3F6
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L4DC3F6:
        cmp dword ptr [ebp+308h], edi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+1Ch], 0
        jnz $+148
        mov eax, dword ptr dword_903B90
        cmp eax, edi
        jnz L4DC43D
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L4DC436
        mov edx, eax
        call sub_403F50
        jmp L4DC438
        L4DC436:
        xor eax, eax
        L4DC438:
        mov dword ptr dword_903B90, eax
        L4DC43D:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4DC4A1
        push offset asc_7B7EDC
        call sub_404060
        mov eax, dword ptr [ebx+18h]
        add esp, 4
        cmp eax, esi
        jb L4DC460
        mov esi, dword ptr [ebx+4]
        jmp L4DC463
        L4DC460:
        lea esi, [ebx+4]
        L4DC463:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L4DC491
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4DC487
        mov edx, eax
        call sub_403F50
        jmp L4DC489
        L4DC487:
        xor eax, eax
        L4DC489:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4DC491:
        push esi
        push offset aCannotLoadButt
        call NetConsole_Printf
        add esp, 8
        xor edi, edi
        L4DC4A1:
        mov eax, dword ptr [ebp+68h]
        push edi
        lea esi, [ebp+54h]
        push offset hwnd
        push edi
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz $+263
        push esi
        lea edx, [esp+64h]
        push edx
        lea esi, [esp+3Ch]
        call sub_409B80
        add esp, 8
        mov byte ptr [esp+58h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4DC4E5
        mov eax, dword ptr [eax+4]
        jmp L4DC4E8
        L4DC4E5:
        add eax, 4
        L4DC4E8:
        push edi
        mov ecx, eax
        call sub_601C50
        mov dword ptr [ebp+304h], eax
        mov byte ptr [esp+5Ch], 0
        mov eax, dword ptr [esp+50h]
        add esp, 4
        cmp eax, esi
        jb L4DC513
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4DC513:
        cmp dword ptr [ebp+304h], edi
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], edi
        mov byte ptr [esp+38h], 0
        jnz $+148
        mov eax, dword ptr dword_903B90
        cmp eax, edi
        jnz L4DC55A
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L4DC553
        mov edx, eax
        call sub_403F50
        jmp L4DC555
        L4DC553:
        xor eax, eax
        L4DC555:
        mov dword ptr dword_903B90, eax
        L4DC55A:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4DC5BE
        push offset asc_7B7EDC
        call sub_404060
        mov eax, dword ptr [ebx+18h]
        add esp, 4
        cmp eax, esi
        jb L4DC57D
        mov esi, dword ptr [ebx+4]
        jmp L4DC580
        L4DC57D:
        lea esi, [ebx+4]
        L4DC580:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L4DC5AE
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4DC5A4
        mov edx, eax
        call sub_403F50
        jmp L4DC5A6
        L4DC5A4:
        xor eax, eax
        L4DC5A6:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4DC5AE:
        push esi
        push offset aCannotLoadButt
        call NetConsole_Printf
        add esp, 8
        xor edi, edi
        L4DC5BE:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx-1Ch]
        add eax, 4
        cmp eax, edx
        mov dword ptr [esp+10h], eax
        jnz $-632
        pop esi
        pop ebp
        pop ebx
        L4DC5DB:
        cmp dword ptr [esp+6Ch], 10h
        pop edi
        jb L4DC5F0
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L4DC5F0:
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 1Ch
    }
}
