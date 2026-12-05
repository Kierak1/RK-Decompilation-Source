// Fallback naked assembly for 0x005A84E0 (sub_5A84E0).
extern "C" int SEH_79CF78;
extern "C" int dword_8210D0;
extern "C" int dword_895128;
extern "C" int dword_9147B8;
extern "C" void sub_409FD0();
extern "C" void sub_40A810();
extern "C" void sub_40C100();
extern "C" void sub_40C250();

extern "C" __declspec(naked) void sub_5A84E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        mov dword ptr [esp+14h], edx
        jz L5A854A
        add ebp, ecx
        jz L5A854A
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A856C
        mov eax, dword ptr [esi]
        L5A854A:
        mov dword ptr [eax], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
        L5A856C:
        push 0Ah
        lea ecx, [esp+24h]
        push ecx
        mov ecx, 1
        call sub_40C100
        push 0
        push 0
        push offset dword_9147B8
        mov edx, ebx
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+78h], 0
        call sub_409FD0
        push offset dword_9147B8
        lea edi, [esp+14h]
        call sub_40A810
        mov edx, dword ptr [ebp+0]
        add esp, 4
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr dword_8210D0
        mov edi, dword ptr [edx]
        mov edx, dword ptr [ebp+0]
        lea ecx, [esp+20h]
        push ecx
        push 0
        push eax
        push eax
        lea eax, [esp+20h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_8210D0
        push eax
        call dword ptr [edi+8]
        test al, al
        jnz L5A85F6
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], 0FFFFFFFFh
        jmp L5A8601
        L5A85F6:
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [esi]
        sar edx, 10h
        mov dword ptr [eax], edx
        L5A8601:
        add dword ptr [esi], 4
        lea esi, [esp+20h]
        call sub_40C250
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
