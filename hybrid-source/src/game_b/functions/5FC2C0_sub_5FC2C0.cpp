// 0x005FC2C0 - 491 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_4289E0();
extern "C" void sub_56D190();
extern "C" void sub_6772B0();
extern "C" void *off_7982E8;
__declspec(naked) void sub_5FC2C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7982E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        push esi
        push edi
        lea eax, dword ptr [esp+48h]
        xor ebx, ebx
        inc ecx
        push eax
        mov dword ptr [esp+70h], ebx
        call sub_6772B0
        push eax
        lea ecx, dword ptr [esp+80h]
        push ecx
        lea esi, dword ptr [esp+38h]
        mov byte ptr [esp+78h], 1
        call sub_409B80
        add esp, 0Ch
        cmp dword ptr [esp+60h], 10h
        jb L_5FC31F
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
L_5FC31F:
        mov esi, 0Fh
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea eax, dword ptr [esp+10h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+94h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+90h], 4
        push ebx
        lea edx, dword ptr [esp+54h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D190
        cmp al, bl
        je L_5FC3F2
        lea eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+98h]
        call sub_4289E0
        mov eax, dword ptr [esp+28h]
        mov edi, 10h
        cmp eax, edi
        jb L_5FC39A
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
L_5FC39A:
        cmp dword ptr [esp+44h], edi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L_5FC3B9
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
L_5FC3B9:
        cmp dword ptr [esp+90h], edi
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L_5FC3DB
        mov eax, dword ptr [esp+7Ch]
        push eax
        call j__free
        add esp, 4
L_5FC3DB:
        mov al, 1
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret 36
L_5FC3F2:
        push 20h
        push 7D1A80h
        lea ecx, dword ptr [esp+50h]
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, dword ptr [esp+50h]
        push ecx
        lea ecx, dword ptr [ebp+388h]
        mov byte ptr [esp+78h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+60h]
        mov edi, 10h
        cmp eax, edi
        jb L_5FC440
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
L_5FC440:
        cmp dword ptr [esp+28h], edi
        jb L_5FC453
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_5FC453:
        cmp dword ptr [esp+44h], edi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L_5FC472
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
L_5FC472:
        cmp dword ptr [esp+90h], edi
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L_5FC494
        mov edx, dword ptr [esp+7Ch]
        push edx
        call j__free
        add esp, 4
L_5FC494:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret 36
    }
}
