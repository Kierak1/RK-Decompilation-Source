// Fallback naked assembly for 0x006F2F10 (sub_6F2F10).
extern "C" int SEH_796D73;
extern "C" void j__free();
extern "C" void sub_539BA0();
extern "C" void sub_539C20();
extern "C" void sub_6F32E0();
extern "C" void sub_6F3640();
extern "C" void sub_6F3A00();

extern "C" __declspec(naked) void sub_6F2F10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796D73
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C8h
        push ebx
        mov ebx, dword ptr [esp+0E0h]
        push ebp
        push edi
        mov edi, dword ptr [esp+0E4h]
        mov eax, edi
        call sub_6F3A00
        mov ebp, eax
        mov eax, dword ptr [edi+4]
        cmp ebp, eax
        jz L6F2F7F
        cmp dword ptr [ebp+24h], 8
        mov ecx, dword ptr [ebp+20h]
        jb L6F2F5A
        mov eax, dword ptr [ebp+10h]
        jmp L6F2F5D
        L6F2F5A:
        lea eax, [ebp+10h]
        L6F2F5D:
        push ecx
        mov ecx, dword ptr [esp+0ECh]
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge $+196
        mov edi, dword ptr [esp+0E4h]
        L6F2F7F:
        xor ebx, ebx
        or eax, 0FFFFFFFFh
        push esi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+60h], 7
        mov dword ptr [esp+5Ch], ebx
        mov word ptr [esp+4Ch], bx
        mov dword ptr [esp+64h], eax
        mov ecx, dword ptr [esp+0ECh]
        lea eax, [esp+68h]
        push eax
        lea esi, [esp+18h]
        mov dword ptr [esp+0E4h], ebx
        call sub_6F3640
        push ebp
        lea esi, [esp+14h]
        mov ecx, edi
        mov byte ptr [esp+0E4h], 1
        call sub_6F32E0
        mov edi, dword ptr [eax]
        lea esi, [esp+88h]
        call sub_539C20
        cmp dword ptr [esp+80h], 8
        jb L6F3013
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L6F3013:
        lea esi, [esp+18h]
        mov dword ptr [esp+80h], 7
        mov dword ptr [esp+7Ch], ebx
        mov word ptr [esp+6Ch], bx
        call sub_539C20
        lea eax, [edi+28h]
        pop esi
        jmp L6F3039
        L6F3036:
        lea eax, [ebp+28h]
        L6F3039:
        mov ecx, dword ptr [esp+0D4h]
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0D4h
        ret 8
    }
}
