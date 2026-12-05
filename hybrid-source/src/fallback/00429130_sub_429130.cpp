// Fallback naked assembly for 0x00429130 (sub_429130).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_429430();
extern "C" void sub_429490();
extern "C" void sub_4294B0();
extern "C" void sub_4294D0();
extern "C" void sub_4E7240();

extern "C" __declspec(naked) void sub_429130()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+21h]
        sub esp, 44h
        test cl, cl
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        jz L4291A5
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1784
        call _CxxThrowException
        L4291A5:
        push ebx
        mov ebx, eax
        push edi
        lea edx, [esp+6Ch]
        mov dword ptr [esp+64h], ebx
        call sub_4294D0
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L4291C4
        mov edi, dword ptr [ebx+8]
        jmp L4291DD
        L4291C4:
        mov edx, dword ptr [ebx+8]
        mov cl, byte ptr [edx+21h]
        test cl, cl
        jz L4291D2
        mov edi, eax
        jmp L4291DD
        L4291D2:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebx
        mov edi, dword ptr [ecx+8]
        jnz L429247
        L4291DD:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ebx+4]
        jnz L4291EA
        mov dword ptr [edi+4], esi
        L4291EA:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L4291F7
        mov dword ptr [eax+4], edi
        jmp L429202
        L4291F7:
        cmp dword ptr [esi], ebx
        jnz L4291FF
        mov dword ptr [esi], edi
        jmp L429202
        L4291FF:
        mov dword ptr [esi+8], edi
        L429202:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+64h]
        jnz L429221
        mov al, byte ptr [edi+21h]
        test al, al
        jz L429218
        mov eax, esi
        jmp L42921F
        L429218:
        mov eax, edi
        call sub_4294B0
        L42921F:
        mov dword ptr [ebx], eax
        L429221:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+64h]
        cmp dword ptr [ebx+8], ecx
        jnz L42929F
        mov al, byte ptr [edi+21h]
        test al, al
        jz L42923B
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L42929F
        L42923B:
        mov eax, edi
        call sub_429490
        mov dword ptr [ebx+8], eax
        jmp L42929F
        L429247:
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [ecx], edx
        cmp ecx, dword ptr [ebx+8]
        jnz L429257
        mov esi, ecx
        jmp L429272
        L429257:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L429264
        mov dword ptr [edi+4], esi
        L429264:
        mov dword ptr [esi], edi
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+4], ecx
        L429272:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax+4], ebx
        jnz L42927F
        mov dword ptr [eax+4], ecx
        jmp L42928D
        L42927F:
        mov eax, dword ptr [ebx+4]
        cmp dword ptr [eax], ebx
        jnz L42928A
        mov dword ptr [eax], ecx
        jmp L42928D
        L42928A:
        mov dword ptr [eax+8], ecx
        L42928D:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebx+20h]
        mov al, byte ptr [ecx+20h]
        mov byte ptr [ecx+20h], dl
        mov byte ptr [ebx+20h], al
        L42929F:
        mov eax, dword ptr [esp+64h]
        mov cl, byte ptr [eax+20h]
        mov bl, 1
        cmp cl, bl
        jnz $+259
        mov ecx, dword ptr [ebp+4]
        cmp edi, dword ptr [ecx+4]
        jz $+244
        align 16
        L4292C0:
        cmp byte ptr [edi+20h], bl
        jnz $+231
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L429334
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L4292EB
        mov byte ptr [ecx+20h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi+8]
        L4292EB:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L429366
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+20h], bl
        jnz L429301
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jz L429362
        L429301:
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+20h], bl
        jnz L42931B
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+20h], bl
        push ebp
        mov byte ptr [ecx+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi+8]
        L42931B:
        mov dl, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], dl
        mov byte ptr [esi+20h], bl
        mov eax, dword ptr [ecx+8]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+20h], bl
        call sub_429430
        jmp L4293AA
        L429334:
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L42934C
        mov byte ptr [ecx+20h], bl
        push ebp
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi]
        L42934C:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L429366
        mov edx, dword ptr [ecx+8]
        cmp byte ptr [edx+20h], bl
        jnz L42937B
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L42937B
        L429362:
        mov byte ptr [ecx+20h], 0
        L429366:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-179
        jmp L4293AA
        L42937B:
        mov edx, dword ptr [ecx]
        cmp byte ptr [edx+20h], bl
        jnz L429394
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+20h], bl
        push ebp
        mov byte ptr [ecx+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi]
        L429394:
        mov dl, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], dl
        mov byte ptr [esi+20h], bl
        mov eax, dword ptr [ecx]
        push ebp
        mov ecx, esi
        mov byte ptr [eax+20h], bl
        call sub_4E7240
        L4293AA:
        mov byte ptr [edi+20h], bl
        L4293AD:
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebx
        jbe L4293C7
        dec eax
        mov dword ptr [ebp+8], eax
        L4293C7:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        mov dword ptr [eax], edx
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
