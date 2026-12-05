// Fallback naked assembly for 0x006D6AE0 (sub_6D6AE0).
extern "C" int SEH_79F6CE;
extern "C" char aDebug_1;
extern "C" char aEnter_0;
extern "C" char aEsc;
extern "C" char aFocus;
extern "C" char aMaxsize;
extern "C" char aMinsize;
extern "C" unsigned char byte_913E49;
extern "C" int off_80DA68;
extern "C" void sub_6D0660();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5F60();
extern "C" void sub_6D6300();
extern "C" void sub_6D6700();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D6AE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F6CE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 410h
        push ebx
        mov ebx, dword ptr [esp+428h]
        push esi
        push edi
        mov edi, dword ptr [esp+42Ch]
        cmp dword ptr [edi], 0
        jnz L6D6B4D
        push 68h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+424h], 0
        jz L6D6B3E
        push 1
        push 0
        push eax
        xor edx, edx
        mov ecx, ebx
        call sub_6D0660
        jmp L6D6B40
        L6D6B3E:
        xor eax, eax
        L6D6B40:
        mov dword ptr [esp+424h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L6D6B4D:
        mov esi, dword ptr [esp+434h]
        push esi
        push ebx
        push edi
        call sub_6D6700
        add esp, 0Ch
        test eax, eax
        jnz $+206
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6D6B8B
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6D6B8B
        mov edx, dword ptr off_80DA68
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L6D6B8D
        L6D6B8B:
        xor edi, edi
        L6D6B8D:
        lea eax, [esp+1Ch]
        push eax
        push offset aMinsize
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D6BB3
        lea ecx, [edi+50h]
        lea eax, [esp+1Ch]
        call sub_6D5F60
        L6D6BB3:
        lea ecx, [esp+21Ch]
        push ecx
        push offset aMaxsize
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D6BDF
        lea ecx, [edi+54h]
        lea eax, [esp+21Ch]
        call sub_6D5F60
        L6D6BDF:
        lea edx, [edi+44h]
        push esi
        mov ecx, offset aFocus
        call sub_6D6300
        lea edx, [edi+48h]
        push esi
        mov ecx, offset aEsc
        call sub_6D6300
        lea edx, [edi+4Ch]
        push esi
        mov ecx, offset aEnter_0
        call sub_6D6300
        add esp, 0Ch
        lea edx, [esp+10h]
        push edx
        push offset aDebug_1
        mov eax, 9
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D6C2D
        mov byte ptr byte_913E49, 1
        L6D6C2D:
        xor eax, eax
        L6D6C2F:
        mov ecx, dword ptr [esp+41Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 41Ch
        ret
    }
}
