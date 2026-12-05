// Fallback naked assembly for 0x00624FB0 (sub_624FB0).
extern "C" char aErrorInKeyBoun;
extern "C" char aVoid;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_A6FCF4;
extern "C" void sub_5DDA00();
extern "C" void sub_61EAB0();
extern "C" void sub_61EC20();
extern "C" void sub_6201E0();
extern "C" void sub_62A710();
extern "C" void sub_6B4E90();
extern "C" int unk_A6FCF0;

extern "C" __declspec(naked) void sub_624FB0()
{
    __asm
    {
        mov edx, dword ptr dword_A6FCF4
        mov eax, dword ptr [edx+4]
        sub esp, 8
        push ebx
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        push esi
        mov si, word ptr [esp+14h]
        mov ecx, edx
        jnz L624FE6
        align 16
        L624FD0:
        cmp word ptr [eax+0Ch], si
        jnb L624FDB
        mov eax, dword ptr [eax+8]
        jmp L624FDF
        L624FDB:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L624FDF:
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jz L624FD0
        L624FE6:
        cmp ecx, edx
        mov dword ptr [esp+8h], ecx
        jz L624FFA
        cmp si, word ptr [ecx+0Ch]
        jb L624FFA
        lea eax, [esp+8h]
        jmp L625002
        L624FFA:
        mov dword ptr [esp+0Ch], edx
        lea eax, [esp+0Ch]
        L625002:
        cmp dword ptr [eax], edx
        jz L6250A6
        push edi
        lea eax, [esp+18h]
        push eax
        mov ecx, offset unk_A6FCF0
        call sub_62A710
        cmp dword ptr [eax+18h], 10h
        jb L625025
        mov edi, dword ptr [eax+4]
        jmp L625028
        L625025:
        lea edi, [eax+4]
        L625028:
        lea ecx, [esp+10h]
        push ecx
        push offset aVoid
        push edi
        mov dword ptr [esp+1Ch], 0
        call sub_61EAB0
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L62506A
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push edi
        push offset aErrorInKeyBoun
        call sub_5DDA00
        add esp, 8
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L62506A:
        mov al, byte ptr [esi+10h]
        test al, al
        jz L62508F
        mov eax, dword ptr dword_8F3768
        push 64h
        push 1
        push esi
        push 8
        push eax
        xor edx, edx
        call sub_6201E0
        add esp, 14h
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
        L62508F:
        push esi
        call sub_61EC20
        add esp, 4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        L6250A6:
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
