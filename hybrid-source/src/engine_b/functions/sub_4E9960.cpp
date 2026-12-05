extern "C" void sub_60AE60();
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7B8E64;
extern "C" void *off_7B8E6C;
extern "C" void *off_7C4EF8;
extern "C" void *off_7C4F00;
extern "C" void *unk_7C4EF0;
extern "C" void *unk_7D55BC;

extern "C" __declspec(naked) void __cdecl sub_4E9960()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     ecx, ebx
        jz      short L_4E9975
        mov     dword ptr [eax+4], offset unk_7C4EF0
        mov     dword ptr [eax+50h], offset off_7B7CD4
    L_4E9975:
        xor     ecx, ecx
        call    sub_60AE60
        mov     ecx, [eax+4]
        mov     dword ptr [eax], offset off_7C4F00
        mov     edx, [ecx+4]
        mov     dword ptr [edx+eax+4], offset off_7C4EF8
        mov     ecx, [eax+4]
        mov     ecx, [ecx+4]
        lea     edx, [ecx-4Ch]
        mov     [ecx+eax], edx
        mov     dword ptr [eax+20h], offset unk_7D55BC
        mov     dword ptr [eax+44h], offset off_7B7CD4
        mov     [eax+28h], ebx
        mov     [eax+2Ch], ebx
        mov     [eax+30h], ebx
        mov     [eax+34h], ebx
        mov     ecx, [eax+20h]
        mov     dword ptr [eax+1Ch], offset off_7B8638
        mov     edx, [ecx+4]
        mov     dword ptr [edx+eax+20h], offset off_7B8630
        mov     ecx, [eax+20h]
        mov     ecx, [ecx+4]
        lea     edx, [ecx-8]
        mov     [ecx+eax+1Ch], edx
        mov     ecx, [eax+20h]
        mov     dword ptr [eax+1Ch], offset off_7B8E6C
        mov     edx, [ecx+4]
        mov     dword ptr [edx+eax+20h], offset off_7B8E64
        mov     ecx, [eax+20h]
        mov     ecx, [ecx+4]
        lea     edx, [ecx-24h]
        mov     [ecx+eax+1Ch], edx
        mov     [eax+38h], ebx
        mov     [eax+3Ch], bl
        pop     ebx
        retn    4
    }
}
