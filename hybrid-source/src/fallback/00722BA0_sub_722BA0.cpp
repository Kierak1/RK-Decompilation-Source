// Fallback naked assembly for 0x00722BA0 (sub_722BA0).
extern "C" void _sprintf();
extern "C" char aApplicationXWw;
extern "C" char aClose;
extern "C" char aConnection;
extern "C" char aContentLength;
extern "C" char aContentType;
extern "C" char aD;
extern "C" char aGamespyhttp10;
extern "C" char aGet;
extern "C" char aHead;
extern "C" char aHost;
extern "C" char aHost_0;
extern "C" char aHttp11;
extern "C" char aMultipartFormD;
extern "C" char aPost;
extern "C" char aUserAgent;
extern "C" char asc_7B7EEC;
extern "C" int dword_A76318;
extern "C" int hwnd;
extern "C" void sub_720F80();
extern "C" void sub_721060();
extern "C" void sub_7210C0();
extern "C" void sub_721140();
extern "C" void sub_721290();

extern "C" __declspec(naked) void sub_722BA0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jnz L722D35
        mov eax, dword ptr [esi+108h]
        test eax, eax
        jz L722BC2
        mov eax, offset aPost
        jmp L722BD2
        L722BC2:
        cmp dword ptr [esi+0Ch], 3
        mov eax, offset aHead
        jz L722BD2
        mov eax, offset aGet
        L722BD2:
        push ebx
        push eax
        lea ebx, [esi+4Ch]
        xor eax, eax
        call sub_720F80
        mov eax, dword ptr [esi+128h]
        add esp, 4
        test eax, eax
        jnz L722BFA
        mov eax, dword ptr dword_A76318
        test eax, eax
        jnz L722BFA
        mov eax, dword ptr [esi+24h]
        push eax
        jmp L722BFE
        L722BFA:
        mov ecx, dword ptr [esi+14h]
        push ecx
        L722BFE:
        xor eax, eax
        call sub_720F80
        add esp, 4
        push offset aHttp11
        xor eax, eax
        call sub_720F80
        add esp, 4
        cmp word ptr [esi+20h], 50h
        jnz L722C33
        mov edx, dword ptr [esi+18h]
        push edx
        mov eax, offset aHost
        mov ecx, ebx
        call sub_721060
        add esp, 4
        jmp L722C85
        L722C33:
        push offset aHost_0
        xor eax, eax
        call sub_720F80
        mov eax, dword ptr [esi+18h]
        push eax
        xor eax, eax
        call sub_720F80
        push 3Ah
        mov eax, ebx
        call sub_7210C0
        movzx ecx, word ptr [esi+20h]
        push ecx
        lea edx, [esp+18h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+20h]
        push eax
        xor eax, eax
        call sub_720F80
        push offset asc_7B7EEC
        mov eax, 2
        call sub_720F80
        add esp, 20h
        L722C85:
        push offset aGamespyhttp10
        mov eax, offset aUserAgent
        mov ecx, ebx
        call sub_721060
        push offset aClose
        mov eax, offset aConnection
        mov ecx, ebx
        call sub_721060
        mov eax, dword ptr [esi+108h]
        add esp, 8
        test eax, eax
        jz L722D10
        mov ecx, dword ptr [esi+118h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+14h]
        push eax
        mov eax, offset aContentLength
        mov ecx, ebx
        call sub_721060
        mov eax, dword ptr [esi+108h]
        add esp, 10h
        test eax, eax
        jnz L722CEF
        mov eax, offset hwnd
        jmp L722D00
        L722CEF:
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        mov eax, offset aMultipartFormD
        jnz L722D00
        mov eax, offset aApplicationXWw
        L722D00:
        push eax
        mov eax, offset aContentType
        mov ecx, ebx
        call sub_721060
        add esp, 4
        L722D10:
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L722D22
        push eax
        xor eax, eax
        call sub_720F80
        add esp, 4
        L722D22:
        push offset asc_7B7EEC
        mov eax, 2
        call sub_720F80
        add esp, 4
        pop ebx
        L722D35:
        call sub_721140
        test eax, eax
        jz L722D70
        mov ecx, dword ptr [esi+5Ch]
        cmp ecx, dword ptr [esi+58h]
        jl L722D70
        mov edx, dword ptr [esi+50h]
        xor eax, eax
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+5Ch], eax
        mov byte ptr [edx], al
        mov ecx, dword ptr [esi+108h]
        push eax
        neg ecx
        push eax
        sbb ecx, ecx
        add ecx, 4
        push eax
        mov eax, esi
        mov dword ptr [esi+10h], ecx
        call sub_721290
        add esp, 0Ch
        L722D70:
        pop esi
        add esp, 10h
        ret
    }
}
