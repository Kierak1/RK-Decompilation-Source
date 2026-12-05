// Fallback naked assembly for 0x0071C390 (sub_71C390).
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" void _time();
extern "C" char aFileDReasonD;
extern "C" char aLenDMsg;
extern "C" int hwnd;
extern "C" void sub_714700();
extern "C" void sub_714770();
extern "C" void sub_718FB0();

extern "C" __declspec(naked) void sub_71C390()
{
    __asm
    {
        mov ecx, dword ptr [ebx+20h]
        sub esp, 40h
        push 80Eh
        push ecx
        lea eax, [ebx+8]
        push edi
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz $+194
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [esp+44h]
        push edx
        push eax
        lea ecx, [esp+8h]
        push offset aFileDReasonD
        push ecx
        call _sprintf
        lea eax, [esp+10h]
        add esp, 10h
        lea edx, [eax+1]
        L71C3D3:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C3D3
        push esi
        sub eax, edx
        push eax
        mov eax, dword ptr [ebx+20h]
        lea edx, [esp+8h]
        push edx
        push eax
        push edi
        call sub_714770
        mov esi, dword ptr [ebx+20h]
        push 0
        lea ecx, [esp+38h]
        push offset aLenDMsg
        push ecx
        call _sprintf
        lea eax, [esp+40h]
        add esp, 1Ch
        lea edx, [eax+1]
        jmp L71C410
        align 16
        L71C410:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C410
        sub eax, edx
        push eax
        lea edx, [esp+28h]
        push edx
        push esi
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C462
        push eax
        push offset hwnd
        push esi
        push edi
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C462
        push eax
        push esi
        mov eax, edi
        call sub_714700
        add esp, 8
        test eax, eax
        jnz L71C462
        push eax
        call _time
        add esp, 4
        add eax, 12Ch
        mov dword ptr [esi+10h], eax
        L71C462:
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [ebx+30h], eax
        pop esi
        L71C46C:
        add esp, 40h
        ret
    }
}
