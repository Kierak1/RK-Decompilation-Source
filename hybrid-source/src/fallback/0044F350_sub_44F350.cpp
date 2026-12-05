// Fallback naked assembly for 0x0044F350 (sub_44F350).
extern "C" int SEH_7A0EA0;
extern "C" void _sprintf();
extern "C" char aEditoriniAdvar;
extern "C" char aU;
extern "C" void j_j__free();
extern "C" int off_7BB188;
extern "C" int off_7BBD28;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_44F350()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0EA0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        push esi
        push edi
        xor al, al
        mov edi, offset aEditoriniAdvar
        mov esi, ebx
        call sub_45A5C0
        xor esi, esi
        push esi
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], esi
        call j_j__free
        mov dword ptr [ebx+0ACh], esi
        mov dword ptr [esp+30h], 1
        mov dword ptr [ebx], offset off_7BB188
        mov dword ptr [ebx+0B0h], ebp
        movzx eax, word ptr [ebp+8]
        push eax
        lea ecx, [esp+18h]
        push offset aU
        push ecx
        call _sprintf
        add esp, 10h
        lea esi, [esp+10h]
        mov edi, ebx
        call sub_45A640
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 8
    }
}
