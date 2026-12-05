// Fallback naked assembly for 0x006E8290 (sub_6E8290).
extern "C" int CreateCompatibleBitmap;
extern "C" int CreateCompatibleDC;
extern "C" int CreateDCA;
extern "C" int DeleteDC;
extern "C" int DeleteObject;
extern "C" int GetDIBits;
extern "C" int GetDeviceCaps;
extern "C" int SelectObject;
extern "C" int SetStretchBltMode;
extern "C" int StretchBlt;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" int pwszDriver;
extern "C" void sub_6E8190();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6E8290()
{
    __asm
    {
        sub esp, 220h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+230h]
        push esi
        push edi
        push 0
        push 0
        push 0
        push offset pwszDriver
        call dword ptr [CreateDCA]
        mov edi, eax
        push edi
        call dword ptr [CreateCompatibleDC]
        mov esi, dword ptr GetDeviceCaps
        push 8
        push edi
        mov ebx, eax
        call esi
        push 0Ah
        push edi
        mov dword ptr [esp+18h], eax
        call esi
        cmp ebp, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], eax
        jnz L6E82DE
        mov ebp, dword ptr [esp+10h]
        L6E82DE:
        cmp dword ptr [esp+23Ch], 0FFFFFFFFh
        jnz L6E82EF
        mov dword ptr [esp+23Ch], eax
        L6E82EF:
        mov eax, dword ptr [esp+23Ch]
        push eax
        push ebp
        push edi
        call dword ptr [CreateCompatibleBitmap]
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+18h], esi
        jz $+362
        push esi
        push ebx
        call dword ptr [SelectObject]
        test eax, eax
        jz $+346
        push 4
        push ebx
        call dword ptr [SetStretchBltMode]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+23Ch]
        push 0CC0020h
        push ecx
        push edx
        push 0
        push 0
        push edi
        dec eax
        push eax
        dec ebp
        push ebp
        push 0
        push 0
        push ebx
        call dword ptr [StretchBlt]
        test eax, eax
        jz $+287
        mov ecx, esi
        call sub_6E8190
        mov ebp, eax
        mov ecx, dword ptr [ebp+14h]
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [esp+240h]
        add esp, 4
        push 0
        push ebp
        push eax
        dec edx
        push edx
        push 0
        push esi
        push ebx
        mov dword ptr [esp+2Ch], eax
        call dword ptr [GetDIBits]
        mov eax, dword ptr [esp+234h]
        lea esi, [esp+30h]
        sub esi, eax
        L6E8395:
        mov cl, byte ptr [eax]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L6E8395
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+34h]
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr [esp+20h]
        mov esi, eax
        xor eax, eax
        add esp, 0Ch
        cmp ecx, eax
        jnz L6E8438
        mov edx, dword ptr [esi]
        push eax
        mov word ptr [esp+28h], ax
        mov word ptr [esp+26h], ax
        push 0Eh
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        mov word ptr [esp+28h], 4D42h
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        push 0
        push 28h
        push ebp
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+26h], eax
        mov eax, dword ptr [ebp+14h]
        push 0
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        push 0
        mov dword ptr [esp+22h], eax
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov edx, dword ptr [esi]
        push 0
        push 0Eh
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6E8438:
        test ebx, ebx
        mov esi, dword ptr DeleteDC
        jz L6E8445
        push ebx
        call esi
        L6E8445:
        test edi, edi
        jz L6E844C
        push edi
        call esi
        L6E844C:
        mov eax, dword ptr [esp+18h]
        push eax
        call dword ptr [DeleteObject]
        push ebp
        call j__free
        mov eax, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        jz L6E8471
        push eax
        call j__free
        add esp, 4
        L6E8471:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 220h
        ret
    }
}
