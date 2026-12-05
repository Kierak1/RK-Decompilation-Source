// Script VM stack-helper facts, game range 0x500000-0x640000.
// These functions operate on a caller-owned stack pointer (int** / char**).

#ifndef RK_GAME_CVX_SCRIPT_STACK_H
#define RK_GAME_CVX_SCRIPT_STACK_H

// 0x616140 - push int:
//   *(*stack) = value; ++*stack; return 0;
// Original: mov eax,[esp+4]; mov ecx,[eax]; mov edx,[esp+8];
//           mov [ecx],edx; add dword [eax],4; xor eax,eax; ret
// Verified as 0x616140.

// 0x617FF0 - push four zero dwords:
//   int* p = *pointer; p[0..3] = 0; *pointer += 4;
// Original advances the pointer by 0x10 bytes; verified as 0x617FF0.

// 0x616440 - push a zero byte and advance the pointer by 0x100:
//   **source = 0; *source += 256;
// Original: mov byte [ecx],0; add dword [eax],100h; verified as 0x616440.

// 0x616290 / 0x6162C0 - refcount helpers:
//   ++*p; return 0;  /  --*p; return 0;
// Both are __cdecl (ret, not ret 4); verified.

// 0x6167F0 / 0x616810 / 0x616830 / 0x616970 - binary stack operators:
//   pop one int, pop one int, add/and/or/sub, push result.
// Semantics recovered from decomp; not claimed because MSVC 13.10 chooses a
// different register allocation (see reports/game-notes.md).

#endif // RK_GAME_CVX_SCRIPT_STACK_H
