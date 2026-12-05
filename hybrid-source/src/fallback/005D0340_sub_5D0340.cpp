// Fallback naked assembly for 0x005D0340 (sub_5D0340).
extern "C" void sub_51F160();
extern "C" void sub_5CFFA0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5D0340()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L5D038B
        cmp ebx, ecx
        jnz L5D038B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_5CFFA0
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L5D038B:
        cmp eax, ebx
        jz L5D03B0
        push edi
        L5D0390:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5D0800
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_51F160
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L5D0390
        pop edi
        L5D03B0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
