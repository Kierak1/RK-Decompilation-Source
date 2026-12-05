extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_494A60();
extern "C" void *SEH_494CD0;

extern "C" __declspec(naked) void __cdecl sub_494CD0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_494CD0
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        push    edi
        mov     esi, [esp+14h+12]
        push    0FFFFFFFFh
        mov dword ptr     [esp+18h-4], 0
        mov     edi, [esp+18h+4]
        push    0
        push    edi
        mov     ecx, esi
        call    sub_4019A0
        mov     eax, [edi+1Ch]
        sub     esp, 20h
        mov     [esi+1Ch], eax
        mov     esi, esp
        mov     [esp+34h+4], esp
        push    0FFFFFFFFh
        push    0
        lea     ecx, [esp+3Ch+16]
        push    ecx
        mov     dword ptr [esi+18h], 0Fh
        mov     dword ptr [esi+14h], 0
        mov     ecx, esi
        mov     byte ptr [esi+4], 0
        call    sub_4019A0
        mov     eax, [esp+34h+8]
        mov     edx, [esp+34h+44]
        sub     eax, edi
        sar     eax, 5
        push    eax
        push    0
        push    edi
        mov     [esi+1Ch], edx
        call    sub_494A60
        mov     eax, [esp+40h+40]
        add     esp, 2Ch
        cmp     eax, 10h
        jb      short L_494D66
        mov     eax, [esp+14h+20]
        push    eax
        call    j__free
        add     esp, 4
    L_494D66:
        mov     ecx, [esp+14h-12]
        pop     edi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn
    }
}
