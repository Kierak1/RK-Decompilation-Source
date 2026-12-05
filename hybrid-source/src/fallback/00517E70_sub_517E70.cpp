// Fallback naked assembly for 0x00517E70 (sub_517E70).
extern "C" char aRegenerateAdd;
extern "C" char aRegenerateProm;
extern "C" int dword_8F375C;
extern "C" void sub_401B20();
extern "C" void sub_5182A0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_517E70()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_8F375C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        lea eax, [eax+eax*4]
        push esi
        lea esi, [ecx+eax*8+1Ch]
        push edi
        mov edi, dword ptr [esp+18h]
        lea ecx, [esp+18h]
        lea eax, [esp+10h]
        call sub_5182A0
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8]
        jz L517EB5
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+10h]
        mov dword ptr [ebp+0], edx
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L517EB5:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 13h
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset aRegenerateProm
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        mov ecx, dword ptr [esp+1Ch]
        sub esp, 1Ch
        mov dword ptr [ecx], eax
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0Eh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset aRegenerateAdd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        pop edi
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
