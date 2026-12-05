extern "C" void CVXGameScreen_ctor();
extern "C" void sub_401B20();
extern "C" void sub_4B16D0();
extern "C" void *SEH_4C51A0;
extern "C" void *hwnd;
extern "C" void *off_7C2D78;
extern "C" void *off_7C2E18;
extern "C" void *off_7C6318;
extern "C" void *unk_7C2D6C;

extern "C" __declspec(naked) void __cdecl sub_4C51A0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4C51A0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        mov     eax, [esp+10h+8]
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, [esp+18h+4]
        push    edi
        mov     [esp+1Ch-16], ebx
        jz      short L_4C51E3
        lea     eax, [esi+60h]
        push    eax
        mov     dword ptr [esi+4], offset unk_7C2D6C
        call    CVXGameScreen_ctor
        mov dword ptr     [esp+1Ch-16], 1
    L_4C51E3:
        mov     ecx, [esi+4]
        mov     edx, [ecx+4]
        mov     dword ptr [esi+edx+4], offset off_7C6318
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-2Ch]
        mov     [eax+esi], ecx
        mov     [esi+1Ch], ebx
        mov     [esi+20h], ebx
        mov     [esi+24h], ebx
        mov     [esi+28h], ebx
        mov     [esi+10h], ebx
        mov     [esi+14h], ebx
        mov     [esi+8], ebx
        mov dword ptr     [esp+1Ch-4], 2
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7C2E18
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7C2D78
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edi, [esi+2Ch]
        lea     edx, [eax-5Ch]
        mov     [eax+esi], edx
        mov     dword ptr [edi+18h], 0Fh
        mov     [edi+14h], ebx
        mov     [edi+4], bl
        mov     byte ptr [esp+1Ch-4], 3
        call    sub_4B16D0
        mov     [esi+54h], eax
        mov     [esi+58h], ebx
        push    ebx
        push    offset hwnd
        mov     ecx, edi
        mov     byte ptr [esp+24h-4], 4
        call    sub_401B20
        mov     ecx, [esp+1Ch-12]
        mov     [esi+48h], ebx
        mov     [esi+4Ch], ebx
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    8
    }
}
