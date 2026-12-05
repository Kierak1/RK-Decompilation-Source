// verify: 0x00665850  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_665910();
extern "C" void sub_665980();
extern "C" int SEH_665850;
extern "C" int off_7DDD74;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_665850()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_665850
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    edi
        mov     edi, [esp+14h+4]
        mov     eax, 7FFFFFFFh
        mov     dword ptr [edi], offset off_7DDD74
        mov     dword ptr [edi+0Ch], 41A7h
        mov     [edi+10h], eax
        mov     [edi+8], eax
        xor     ebx, ebx
        mov     [esp+14h-0x4], ebx
        mov     [edi+20h], ebx
        mov     [edi+24h], ebx
        mov     [edi+28h], ebx
        mov     [edi+60h], ebx
        mov     [edi+64h], ebx
        mov     [edi+68h], ebx
        mov     eax, [esp+14h+8]
        mov     byte ptr [esp+14h-0x4], 2
        mov     edx, [edi]
        mov     [edi+18h], eax
        mov     eax, [esp+14h+12]
        mov     [edi+14h], ecx
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+0Ch]
        mov     [edi+58h], bl
        call    sub_665910
        cmp     [edi+58h], bl
        jz      L_6658E5
        mov     ebx, edi
        call    sub_665980
        mov     ecx, [edi+2Ch]
        xor     eax, eax
        test    ecx, ecx
        jbe     L_6658E3
        lea     ecx, [edi+30h]
    L_6658D6:
        mov     [ecx], eax
        mov     edx, [edi+2Ch]
        inc     eax
        add     ecx, 4
        cmp     eax, edx
        jb      L_6658D6
    L_6658E3:
        xor     ebx, ebx
    L_6658E5:
        mov     ecx, [esp+14h-0xC]
        mov     [edi+54h], ebx
        mov     dword ptr [edi+50h], 0FFFFFFFFh
        mov     eax, edi
        pop     edi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    0Ch
    }
}
