// verify: 0x6CC050  clears queue entries whose callback is sub_6CC380 and key matches EDI.
extern "C" void *dword_9141C0;
extern "C" void __cdecl sub_6CC380();

extern "C" __declspec(naked) void __cdecl sub_6CC050()
{
    __asm
    {
        mov edx, dword_9141C0
        mov eax, [edx + 4]
        test eax, eax
        jz done
        mov eax, [edx + 0Ch]
        xor ecx, ecx
        test eax, eax
        jbe done
        jmp scan
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 90h
    scan:
        mov eax, [edx + 4]
        mov eax, [eax + ecx * 4]
        cmp dword ptr [eax + 4], offset sub_6CC380
        jnz next
        cmp [eax + 14h], edi
        jnz next
        mov word ptr [eax], 0
        mov dword ptr [eax + 4], 0
    next:
        mov eax, [edx + 0Ch]
        inc ecx
        cmp ecx, eax
        jb scan
    done:
        ret
    }
}
