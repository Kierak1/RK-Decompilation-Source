// Fallback naked assembly for 0x0070DE30 (sub_70DE30).
extern "C" int __imp_GetTickCount;
extern "C" int dword_8F0E8C;
extern "C" int dword_8F0E90;
extern "C" void sub_700F00();
extern "C" void sub_700FD0();

extern "C" __declspec(naked) void sub_70DE30()
{
    __asm
    {
        mov eax, dword ptr dword_8F0E90
        sub esp, 20h
        push ebp
        push esi
        mov esi, dword ptr [eax]
        xor ebp, ebp
        cmp esi, ebp
        jz L70DEE3
        push edi
        call dword ptr [__imp_GetTickCount]
        lea edi, [esi-1]
        cmp edi, ebp
        mov dword ptr [esp+0Ch], eax
        jl L70DEE2
        mov esi, dword ptr dword_8F0E90
        push ebx
        L70DE63:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+14h]
        imul eax, edi
        add eax, ecx
        jz L70DEDE
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, ebp
        jz L70DEDE
        cmp ecx, dword ptr [esp+10h]
        ja L70DEDE
        cmp dword ptr [eax], ebp
        jz L70DED3
        mov ecx, dword ptr [eax+18h]
        cmp ecx, ebp
        jz L70DED3
        mov edx, dword ptr [eax+10h]
        mov ebx, dword ptr dword_8F0E8C
        cmp ebx, ebp
        mov dword ptr [esp+14h], edx
        mov dx, word ptr [eax+14h]
        mov eax, dword ptr [eax+1Ch]
        mov word ptr [esp+18h], dx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+20h], ebp
        jz L70DED3
        mov ecx, dword ptr [ebx]
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_700F00
        mov esi, dword ptr dword_8F0E90
        add esp, 8
        L70DED3:
        call sub_700FD0
        mov esi, dword ptr dword_8F0E90
        L70DEDE:
        dec edi
        jns L70DE63
        pop ebx
        L70DEE2:
        pop edi
        L70DEE3:
        pop esi
        pop ebp
        add esp, 20h
        ret
    }
}
