// verify: 0x00694B80  asm-transcribed: exact instruction stream from the export
extern "C" void sub_4E6020();
extern "C" void sub_50EE20();
extern "C" void sub_61D350();
extern "C" int SEH_694B80;
extern "C" int dword_903B7C;
extern "C" int off_7DC830;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_694B80()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_694B80
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        mov     dword ptr [esi], offset off_7DC830
        call    sub_50EE20
        mov     [esi+8], eax
        mov     byte ptr [eax+15h], 1
        mov     eax, [esi+8]
        mov     [eax+4], eax
        mov     eax, [esi+8]
        mov     [eax], eax
        mov     eax, [esi+8]
        xor     ebx, ebx
        mov     [eax+8], eax
        mov     [esi+0Ch], ebx
        mov     [esp+14h-0x4], ebx
        call    sub_61D350
        mov     [esi+14h], eax
        mov     [esi+18h], ebx
        mov     byte ptr [esp+14h-0x4], 1
        call    sub_50EE20
        mov     [esi+34h], eax
        mov     byte ptr [eax+15h], 1
        mov     eax, [esi+34h]
        mov     [eax+4], eax
        mov     eax, [esi+34h]
        mov     [eax], eax
        mov     eax, [esi+34h]
        mov     [eax+8], eax
        mov     [esi+38h], ebx
        mov     byte ptr [esp+14h-0x4], 2
        call    sub_4E6020
        mov     [esi+40h], eax
        mov     byte ptr [eax+11h], 1
        mov     eax, [esi+40h]
        mov     [eax+4], eax
        mov     eax, [esi+40h]
        mov     [eax], eax
        mov     eax, [esi+40h]
        mov     [eax+8], eax
        mov     [esi+44h], ebx
        mov     byte ptr [esp+14h-0x4], 3
        call    sub_4E6020
        mov     [esi+4Ch], eax
        mov     byte ptr [eax+11h], 1
        mov     eax, [esi+4Ch]
        mov     [eax+4], eax
        mov     eax, [esi+4Ch]
        mov     [eax], eax
        mov     eax, [esi+4Ch]
        mov     [eax+8], eax
        mov     [esi+50h], ebx
        mov     eax, 64h
        mov     dword ptr [esi+1Ch], 0FFAAAAAAh
        mov     [esi+20h], eax
        mov     dword ptr [esi+24h], 5
        mov     [esi+28h], eax
        mov     dword ptr [esi+2Ch], 96h
        mov     dword_903B7C, esi
        mov     [esi+60h], ebx
        mov     [esi+5Ch], ebx
        mov     [esi+64h], ebx
        mov     [esi+54h], ebx
        mov     [esi+58h], ebx
        mov     [esi+68h], ebx
        mov     [esi+6Ch], ebx
        mov     [esi+70h], ebx
        mov     [esi+74h], ebx
        mov     [esi+78h], ebx
        mov     [esi+80h], ebx
        mov     [esi+84h], ebx
        mov     [esi+7Ch], bl
        mov     ecx, [esp+14h-0xC]
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    4
    }
}
