// Fallback naked assembly for 0x006E7A80 (sub_6E7A80).
extern "C" int CreateSolidBrush;
extern "C" int DeleteObject;
extern "C" int GetStockObject;
extern "C" int Rectangle;
extern "C" int SelectObject;

extern "C" __declspec(naked) void sub_6E7A80()
{
    __asm
    {
        sub esp, 10h
        movzx eax, word ptr [esp+18h]
        push ebx
        push ebp
        push esi
        push edi
        or eax, 1000000h
        push eax
        mov esi, ecx
        call dword ptr [CreateSolidBrush]
        mov edx, dword ptr [esp+24h]
        mov ebx, dword ptr [edx]
        mov ebp, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov edi, eax
        mov eax, dword ptr [edx+0Ch]
        mov edx, dword ptr [esi+24h]
        add ecx, edx
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi+28h]
        mov dword ptr [esp+28h], edx
        add ebx, edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+2Ch]
        push edi
        add edx, eax
        push ecx
        add ebp, eax
        mov dword ptr [esp+24h], edx
        call dword ptr [SelectObject]
        push 8
        call dword ptr [GetStockObject]
        mov edx, dword ptr [esi+2Ch]
        push eax
        push edx
        call dword ptr [SelectObject]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esi+2Ch]
        add eax, 2
        push eax
        add ecx, 2
        push ecx
        dec ebp
        push ebp
        dec ebx
        push ebx
        push edx
        call dword ptr [Rectangle]
        push 4
        call dword ptr [GetStockObject]
        push eax
        mov eax, dword ptr [esi+2Ch]
        push eax
        call dword ptr [SelectObject]
        push edi
        call dword ptr [DeleteObject]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
