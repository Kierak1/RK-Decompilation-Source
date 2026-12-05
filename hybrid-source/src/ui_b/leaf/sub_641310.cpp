// verify: 0x00641310  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_40B940();
extern "C" void sub_4FF730();
extern "C" void sub_51FB40();
extern "C" void sub_52AD30();
extern "C" void sub_596D30();
extern "C" void sub_696190();
extern "C" int dword_903B7C;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_641310()
{
    __asm
    {
        sub     esp, 10h
        push    ebx
        mov     ebx, eax
        mov     eax, [ebx]
        push    esi
        push    1
        mov     ecx, ebx
        call    dword ptr [eax+0A4h]
        mov     edx, [ebx]
        mov     ecx, ebx
        call    dword ptr [edx+30h]
        lea     esi, [esp+18h-0x10]
        call    sub_52AD30
        push    eax
        call    sub_40B940
        push    ebx
        call    sub_51FB40
        mov     eax, [ebx]
        add     esp, 8
        push    4000000h
        mov     ecx, ebx
        call    dword ptr [eax+4Ch]
        mov     edx, [ebx]
        push    2000000h
        mov     ecx, ebx
        call    dword ptr [edx+4Ch]
        mov     eax, [ebx+40h]
        test    eax, eax
        jz      L_64136A
        mov     ecx, eax
        mov     eax, [ecx]
        push    0
        call    dword ptr [eax+10h]
    L_64136A:
        mov     edx, [ebx]
        mov     ecx, ebx
        call    dword ptr [edx+60h]
        mov     eax, [ebx]
        mov     ecx, ebx
        call    dword ptr [eax+64h]
        lea     esi, [ebx+0D8h]
        call    sub_4FF730
        mov     ecx, [ebx+104h]
        mov     edx, [ecx+4]
        lea     esi, [ebx+100h]
        push    edx
        mov     ecx, esi
        call    sub_596D30
        mov     eax, [esi+4]
        mov     [eax+4], eax
        mov     eax, [esi+4]
        mov     dword ptr [esi+8], 0
        mov     [eax], eax
        mov     eax, dword_903B7C
        test    eax, eax
        mov     esi, [esi+4]
        mov     [esi+8], esi
        jz      L_6413D3
        mov     eax, [ebx]
        lea     ecx, [esp+18h-0x10]
        push    ecx
        mov     ecx, ebx
        call    dword ptr [eax+40h]
        push    eax
        mov     eax, dword_903B7C
        push    ebx
        call    sub_696190
    L_6413D3:
        mov     eax, [esp+18h+4]
        mov     edx, [ebx]
        push    eax
        mov     ecx, ebx
        call    dword ptr [edx+0B4h]
        pop     esi
        pop     ebx
        add     esp, 10h
        retn    4
    }
}
