// Fallback naked assembly for 0x005C5BC0 (sub_5C5BC0).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_86C734;
extern "C" unsigned char byte_90384C;
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_8095A0;
extern "C" void sub_5C5940();
extern "C" void sub_5C5A70();
extern "C" void sub_5C75E0();
extern "C" void sub_69F9F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C5BC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        mov bl, 1
        call dword ptr [eax+2Ch]
        push 1040h
        call sub_76B750
        mov ecx, eax
        add esp, 4
        mov dword ptr [esp+8h], ecx
        test ecx, ecx
        mov dword ptr [esp+14h], 0
        jz L5C5C12
        mov eax, 1
        call sub_5C5940
        mov esi, eax
        jmp L5C5C14
        L5C5C12:
        xor esi, esi
        L5C5C14:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+84h]
        call sub_5C5A70
        mov eax, dword ptr [esi+1034h]
        test eax, eax
        jz L5C5CB7
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+10h]
        test al, al
        jz L5C5CB7
        push 64h
        push 8040002h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        jz L5C5CC1
        L5C5C74:
        mov al, byte ptr byte_86C734
        test al, al
        jz L5C5CC1
        mov al, byte ptr byte_90384C
        test al, al
        jnz L5C5CA6
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L5C5CA6
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5C5CA6
        push 0
        call sub_5C75E0
        L5C5CA6:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz L5C5C74
        jmp L5C5CC1
        L5C5CB7:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        xor bl, bl
        L5C5CC1:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 1
        push 0
        lea eax, [ecx+10h]
        push eax
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
