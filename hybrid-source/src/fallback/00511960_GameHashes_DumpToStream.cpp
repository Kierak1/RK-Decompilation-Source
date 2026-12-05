// Fallback naked assembly for 0x00511960 (GameHashes_DumpToStream).
extern "C" void _sprintf();
extern "C" char aHashesSlots08x;

extern "C" __declspec(naked) void GameHashes_DumpToStream()
{
    __asm
    {
        sub esp, 410h
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [eax+14h]
        push ebp
        mov ebp, dword ptr [eax+10h]
        push esi
        mov esi, dword ptr [eax+1Ch]
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [eax+0Ch]
        push edi
        mov edi, dword ptr [eax+18h]
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [eax+28h]
        xor eax, ebp
        mov dword ptr [esp+18h], ebp
        xor eax, dword ptr [esp+10h]
        mov ebp, eax
        mov eax, dword ptr [esp+1Ch]
        xor ebp, eax
        xor ebp, ebx
        xor ebp, edi
        xor ebp, esi
        xor ebp, edx
        xor ebp, ecx
        push ebp
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        push esi
        push edi
        push ebx
        push eax
        mov eax, dword ptr [esp+2Ch]
        push eax
        push ecx
        lea edx, [esp+44h]
        push offset aHashesSlots08x
        push edx
        call _sprintf
        mov ecx, dword ptr [esp+450h]
        mov edx, dword ptr [ecx]
        add esp, 2Ch
        push 0
        push eax
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 410h
        ret 4
    }
}
