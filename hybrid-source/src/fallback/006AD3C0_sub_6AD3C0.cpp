// Fallback naked assembly for 0x006AD3C0 (sub_6AD3C0).
extern "C" int SEH_7939D6;
extern "C" int sub_6AD2D0;
extern "C" int sub_6AD2F0;
extern "C" int sub_6AD360;
extern "C" int sub_6AD380;
extern "C" int sub_6AD3B0;
extern "C" void sub_6CDE50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6AD3C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7939D6
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push 30h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+24h], esi
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+14h], ebx
        jz L6AD412
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebx
        push offset sub_6AD3B0
        push offset sub_6AD2D0
        push offset sub_6AD360
        call sub_6CDE50
        jmp L6AD414
        L6AD412:
        xor eax, eax
        L6AD414:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        push 30h
        mov dword ptr [edi], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+24h], esi
        cmp esi, ebx
        mov dword ptr [esp+14h], 1
        jz L6AD456
        mov eax, dword ptr [esp+20h]
        push ebx
        push ebx
        push offset sub_6AD3B0
        push offset sub_6AD2F0
        push offset sub_6AD380
        call sub_6CDE50
        jmp L6AD458
        L6AD456:
        xor eax, eax
        L6AD458:
        mov dl, byte ptr [esp+28h]
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [edi]
        mov dword ptr [eax+2Ch], ebp
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx+2Ch], ebp
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        mov dword ptr [edi+10h], ebp
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+1Ch], ebx
        mov dword ptr [edi+20h], ebx
        mov dword ptr [edi+24h], ebx
        pop ebp
        mov byte ptr [edi+14h], dl
        mov eax, edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
