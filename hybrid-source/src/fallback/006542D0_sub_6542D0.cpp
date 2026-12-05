// Fallback naked assembly for 0x006542D0 (sub_6542D0).
extern "C" int SEH_792618;
extern "C" int dword_9141C0;
extern "C" int off_7D84BC;

extern "C" __declspec(naked) void sub_6542D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792618
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+4Ch]
        push ebx
        push esi
        mov esi, dword ptr [esp+48h]
        push edi
        mov dword ptr [esp+44h], 0
        mov edx, dword ptr [esp+50h]
        mov ebx, dword ptr [esp+54h]
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi], offset off_7D84BC
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        mov ebx, dword ptr [eax+10h]
        mov dword ptr [esi+10h], ebx
        mov ebx, dword ptr [eax+18h]
        mov dword ptr [esi+18h], ebx
        mov ebx, dword ptr [eax+1Ch]
        mov dword ptr [esi+1Ch], ebx
        mov ebx, dword ptr [eax+20h]
        mov dword ptr [esi+20h], ebx
        mov ebx, dword ptr [eax+28h]
        mov dword ptr [esi+28h], ebx
        mov ebx, dword ptr [eax+2Ch]
        mov dword ptr [esi+2Ch], ebx
        mov ebx, dword ptr [eax+24h]
        mov dword ptr [esi+24h], ebx
        mov ebx, dword ptr [eax+30h]
        mov dword ptr [esi+30h], ebx
        mov ebx, dword ptr [eax+34h]
        mov dword ptr [esi+34h], ebx
        mov ebx, dword ptr [eax+14h]
        mov dword ptr [esi+14h], ebx
        mov ebx, dword ptr [eax+38h]
        mov dword ptr [esi+38h], ebx
        mov eax, dword ptr [eax+3Ch]
        mov dword ptr [esi+3Ch], eax
        mov eax, ebx
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov eax, 3
        mov word ptr [esp+1Ch], ax
        mov word ptr [esp+14h], ax
        mov dword ptr [esp+24h], 1308477h
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [esp+28h], 0
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+18h], esi
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+0Ch], eax
        mov ebx, dword ptr [ecx+14h]
        mov dword ptr [esp+10h], ebx
        mov ebx, edx
        sub ebx, eax
        add word ptr [esp+10h], bx
        mov eax, dword ptr [esp+52h]
        mov edi, dword ptr [esp+0Eh]
        mov ebx, eax
        sub ebx, edi
        mov edi, dword ptr [esp+10h]
        push 0
        shr edi, 10h
        mov word ptr [esp+12h], ax
        add di, bx
        push 1
        lea eax, [esp+14h]
        mov word ptr [esp+1Ah], di
        mov word ptr [esp+14h], dx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx+30h], esi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+34h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 10h
    }
}
