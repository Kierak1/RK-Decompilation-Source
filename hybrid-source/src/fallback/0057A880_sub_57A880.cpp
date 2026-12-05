// Fallback naked assembly for 0x0057A880 (sub_57A880).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3768;
extern "C" void sub_597040();
extern "C" void sub_5D0E30();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_57A880()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        sub esp, 28h
        test al, al
        push ebp
        mov ebp, dword ptr [esp+30h]
        jnz L57A955
        mov eax, dword ptr [esi+78h]
        cmp dword ptr [eax+98h], 3
        jnz L57A955
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr [ecx+21Ch]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], 0
        add edi, 140h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, edi
        imul eax, edi
        mov dword ptr [esp+20h], ecx
        lea ecx, [esp+10h]
        mov dword ptr [esp+24h], edx
        push ecx
        lea edx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+34h], edi
        call sub_597040
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L57A933
        mov eax, dword ptr [eax+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov edi, esi
        call sub_5D0E30
        pop edi
        pop ebp
        add esp, 28h
        ret 4
        L57A933:
        mov edi, dword ptr [esi+18h]
        push ebx
        mov ebx, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add ebx, 3E6h
        mov dword ptr [ebp+4], ebx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        pop ebx
        pop edi
        L57A955:
        pop ebp
        add esp, 28h
        ret 4
    }
}
