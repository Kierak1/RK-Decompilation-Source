// Fallback naked assembly for 0x0058D080 (sub_58D080).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AF0;
extern "C" void sub_524C10();
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_58D080()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr dword_903A84
        add eax, 4C4h
        push ebx
        mov edx, eax
        mov ebx, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        push ebp
        mov ebp, dword ptr [esp+24h]
        add ecx, 400h
        push esi
        mov dword ptr [esp+1Ch], ecx
        sub eax, 400h
        push edi
        lea ecx, [esp+10h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ebp+0]
        add edx, 400h
        push ecx
        mov ecx, ebp
        sub ebx, 400h
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        cmp edi, ebx
        jl L58D14E
        cmp edi, dword ptr [esp+20h]
        jg L58D14E
        cmp esi, dword ptr [esp+1Ch]
        jl L58D14E
        cmp esi, dword ptr [esp+24h]
        jg L58D14E
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+78h]
        test al, al
        jz L58D14E
        mov eax, dword ptr [ebp+28h]
        mov ecx, dword ptr [ebp+24h]
        mov edx, dword ptr dword_903AF0
        push 64h
        push 0
        push eax
        mov eax, dword ptr [esp+3Ch]
        push ecx
        push 4
        push 0FA0h
        push edx
        call sub_62E170
        L58D14E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 8
    }
}
