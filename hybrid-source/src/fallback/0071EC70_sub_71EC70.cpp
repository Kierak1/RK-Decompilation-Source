// Fallback naked assembly for 0x0071EC70 (sub_71EC70).
extern "C" int WSAGetLastError;
extern "C" int WSAStartup;
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" char asc_7B859C;
extern "C" unsigned char byte_80E4EC;
extern "C" unsigned char byte_80E4FC;
extern "C" unsigned char byte_80E50C;
extern "C" unsigned char byte_80E51C;
extern "C" unsigned char byte_913F88;
extern "C" int closesocket;
extern "C" int connect;
extern "C" int cp;
extern "C" int dword_80E52C;
extern "C" int dword_80E53C;
extern "C" int dword_914190;
extern "C" int dword_914194;
extern "C" int dword_914198;
extern "C" int dword_91419C;
extern "C" int dword_9141A0;
extern "C" int dword_9141A4;
extern "C" int dword_9141A8;
extern "C" int dword_9141AC;
extern "C" int dword_A76364;
extern "C" int fd;
extern "C" int gethostbyname;
extern "C" int htons;
extern "C" void inet_addr();
extern "C" int ioctlsocket;
extern "C" void socket();
extern "C" void sub_71F110();

extern "C" __declspec(naked) void sub_71EC70()
{
    __asm
    {
        sub esp, 224h
        test eax, eax
        mov dword ptr dword_9141A8, ecx
        jz L71EC85
        mov dword ptr dword_80E53C, eax
        L71EC85:
        mov eax, dword ptr dword_A76364
        push ebp
        mov ebp, 1
        cmp eax, ebp
        jz L71EC9E
        mov eax, ebp
        pop ebp
        add esp, 224h
        ret
        L71EC9E:
        mov eax, dword ptr dword_914194
        test eax, eax
        jnz L71ECD0
        mov dword ptr dword_914194, ebp
        mov byte ptr byte_80E4EC, 47h
        mov byte ptr byte_80E4FC, 49h
        mov byte ptr byte_80E50C, 50h
        mov byte ptr byte_80E51C, 67h
        mov byte ptr dword_80E52C, 5Ch
        L71ECD0:
        lea edx, [esp+98h]
        push edx
        push 101h
        call dword ptr [WSAStartup]
        call dword ptr [__imp_GetTickCount]
        mov dword ptr dword_914190, eax
        cmp dword ptr fd, 0FFFFFFFFh
        jz L71ECFC
        call sub_71F110
        L71ECFC:
        push esi
        push offset cp
        mov dword ptr dword_9141A0, 0
        call inet_addr
        cmp eax, 0FFFFFFFFh
        jnz L71ED7B
        xor eax, eax
        jmp L71ED20
        align 16
        L71ED20:
        mov cl, byte_913F88[eax]
        mov byte ptr [esp+eax+1Ch], cl
        inc eax
        test cl, cl
        jnz L71ED20
        push edi
        lea edi, [esp+20h]
        dec edi
        L71ED35:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L71ED35
        mov ax, word ptr asc_7B859C
        mov word ptr [edi], ax
        mov eax, offset cp
        mov edx, eax
        align 16
        L71ED50:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71ED50
        lea edi, [esp+20h]
        sub eax, edx
        dec edi
        mov edi, edi
        L71ED60:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L71ED60
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        pop edi
        jmp L71ED8F
        L71ED7B:
        xor eax, eax
        align 16
        L71ED80:
        mov cl, byte ptr cp[eax]
        mov byte ptr [esp+eax+1Ch], cl
        inc eax
        test cl, cl
        jnz L71ED80
        L71ED8F:
        xor ecx, ecx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov esi, 2
        push 74E0h
        mov dword ptr [esp+18h], ecx
        mov word ptr [esp+0Ch], si
        call dword ptr [htons]
        lea edx, [esp+1Ch]
        push edx
        mov word ptr [esp+0Eh], ax
        call inet_addr
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+0Ch], eax
        jnz L71EDE8
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [gethostbyname]
        test eax, eax
        jz L71EE06
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx]
        mov dword ptr [esp+0Ch], eax
        L71EDE8:
        push 6
        push ebp
        push esi
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr fd, eax
        jnz L71EE11
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 224h
        ret
        L71EE06:
        mov eax, esi
        pop esi
        pop ebp
        add esp, 224h
        ret
        L71EE11:
        lea ecx, [esp+18h]
        push ecx
        push 8004667Eh
        push eax
        mov dword ptr [esp+24h], ebp
        call dword ptr [ioctlsocket]
        mov eax, dword ptr fd
        push 10h
        lea edx, [esp+0Ch]
        push edx
        push eax
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L71EE7A
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L71EE7A
        cmp eax, 274Ch
        jz L71EE7A
        cmp eax, 2734h
        jz L71EE7A
        mov ecx, dword ptr fd
        push ecx
        mov dword ptr dword_9141A4, ebp
        call dword ptr [closesocket]
        L71EE6C:
        pop esi
        mov eax, 3
        pop ebp
        add esp, 224h
        ret
        L71EE7A:
        push 40h
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr dword_914198, eax
        jz L71EE6C
        mov dword ptr dword_91419C, 40h
        mov dword ptr dword_9141A0, 0
        call dword ptr [__imp_GetTickCount]
        mov dword ptr dword_9141A4, esi
        pop esi
        mov dword ptr dword_9141AC, eax
        mov eax, 6
        pop ebp
        add esp, 224h
        ret
    }
}
