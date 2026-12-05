// Fallback naked assembly for 0x00708700 (sub_708700).
extern "C" void _sprintf();
extern "C" char aGmlSOld;
extern "C" int hwnd;
extern "C" void inet_ntoa();
extern "C" int off_7E2014;
extern "C" void sub_7026A0();
extern "C" void sub_704C60();
extern "C" void sub_708290();
extern "C" void sub_708840();
extern "C" void sub_70BE00();
extern "C" void sub_70BF90();
extern "C" void sub_70C360();
extern "C" void sub_70D100();
extern "C" void sub_70E6A0();

extern "C" __declspec(naked) void sub_708700()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, ecx
        mov cl, byte ptr [esi+60h]
        test cl, cl
        jz L7087F7
        mov ecx, dword ptr [esi+48h]
        test ecx, ecx
        jz L7087F7
        mov ecx, dword ptr [esi+1660h]
        test ecx, ecx
        jz L7087F7
        mov ecx, dword ptr [esi+1E08h]
        test ecx, ecx
        jz L7087F7
        test eax, eax
        jnz L708741
        mov eax, offset hwnd
        L708741:
        push 0
        lea ecx, [esi+1548h]
        push ecx
        push esi
        mov ecx, offset off_7E2014
        call sub_708840
        mov eax, dword ptr [esi+54h]
        add esp, 0Ch
        push eax
        call inet_ntoa
        push eax
        lea edx, [esp+8h]
        push offset aGmlSOld
        push edx
        call _sprintf
        push 0
        lea edx, [esp+14h]
        mov eax, 2
        mov ecx, esi
        call sub_708290
        add esp, 10h
        mov dword ptr [esi+1E0Ch], 1
        call sub_70C360
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L7087D3
        cmp eax, 5
        jz L7087D3
        mov eax, dword ptr [esi+31C4h]
        test eax, eax
        jz L7087F7
        mov eax, esi
        mov dword ptr [esi+2BA4h], 5
        call sub_704C60
        call sub_70D100
        call sub_70BF90
        call sub_7026A0
        pop esi
        add esp, 20h
        ret
        L7087D3:
        mov eax, dword ptr [esi+1DB8h]
        test eax, eax
        jz L7087F7
        test bl, 1
        jz L7087EC
        call sub_70BE00
        pop esi
        add esp, 20h
        ret
        L7087EC:
        mov dword ptr [esi+1E00h], ebx
        call sub_70E6A0
        L7087F7:
        pop esi
        add esp, 20h
        ret
    }
}
