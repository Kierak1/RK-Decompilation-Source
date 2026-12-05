// Fallback naked assembly for 0x00642090 (sub_642090).
extern "C" char aMindTwist;
extern "C" void sub_5B3830();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_642090()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L6420BD
        test dword ptr [esi+2Ch], 400000h
        jz L6420BD
        lea eax, [esi+374h]
        push eax
        mov ebx, offset aMindTwist
        call sub_5B3830
        test al, al
        jz L6420BD
        pop esi
        xor al, al
        pop ebx
        ret
        L6420BD:
        mov ebx, dword ptr [esi+28h]
        mov edx, dword ptr [esi+24h]
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+28h]
        mov ecx, dword ptr [edi+24h]
        sub ecx, edx
        sub eax, ebx
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [edi+3Ch]
        sub eax, dword ptr [ecx+21Ch]
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        mov edx, dword ptr [esp+1Ch]
        sub eax, ecx
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov dword ptr [ecx], eax
        pop esi
        mov byte ptr [edx], 0
        mov al, 1
        pop ebx
        ret
    }
}
