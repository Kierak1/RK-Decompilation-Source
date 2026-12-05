// Fallback naked assembly for 0x00521430 (sub_521430).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aHandleD;
extern "C" char aScriptclassSXD;
extern "C" int hwnd;

extern "C" __declspec(naked) void sub_521430()
{
    __asm
    {
        mov eax, 1000h
        call __alloca_probe
        push esi
        mov esi, ecx
        movzx eax, word ptr [esi+8]
        push edi
        push eax
        lea ecx, [esp+0Ch]
        push offset aHandleD
        push ecx
        call _sprintf
        mov edi, dword ptr [esp+1018h]
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L5214D1
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L521486
        cmp dword ptr [eax+1Ch], 10h
        jb L521481
        mov eax, dword ptr [eax+8]
        jmp L52148B
        L521481:
        add eax, 8
        jmp L52148B
        L521486:
        mov eax, offset hwnd
        L52148B:
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [esi+48h]
        push ecx
        mov ecx, dword ptr [esi+44h]
        push edx
        mov edx, dword ptr [esi+2Ch]
        push ecx
        mov ecx, dword ptr [esi+28h]
        and edx, 8DE6FFFFh
        push edx
        mov edx, dword ptr [esi+24h]
        push ecx
        push edx
        push eax
        lea eax, [esp+824h]
        push offset aScriptclassSXD
        push eax
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 24h
        push 0
        push eax
        lea eax, [esp+810h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        L5214D1:
        pop edi
        pop esi
        add esp, 1000h
        ret 4
    }
}
