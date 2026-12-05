// verify: 0x0065DA60  asm-transcribed: exact instruction stream from the export
extern "C" void sub_4019A0();
extern "C" int SEH_65DA60;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_65DA60()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_65DA60
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        push    edi
        mov     edi, ecx
        mov     eax, [edi]
        mov     [esi], eax
        mov     ecx, [edi+4]
        mov     [esi+4], ecx
        mov     edx, [edi+8]
        mov     [esi+8], edx
        mov     eax, [edi+0Ch]
        xor     ebx, ebx
        push    0FFFFFFFFh
        lea     ecx, [esi+10h]
        mov     [esi+0Ch], eax
        push    ebx
        lea     edx, [edi+10h]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    edx
        mov     [ecx+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+2Ch]
        mov     [esp+1Ch-0x4], ebx
        push    ebx
        add     edi, 2Ch
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    edi
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     ecx, [esp+18h-0xC]
        pop     edi
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    4
    }
}
