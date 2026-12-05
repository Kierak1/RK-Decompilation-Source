// 0x44EA90, 28 bytes: compare a short field, then conditionally call virtual slot 37
struct Canary44EA90Inner
{
    virtual void v00(); virtual void v01(); virtual void v02(); virtual void v03();
    virtual void v04(); virtual void v05(); virtual void v06(); virtual void v07();
    virtual void v08(); virtual void v09(); virtual void v10(); virtual void v11();
    virtual void v12(); virtual void v13(); virtual void v14(); virtual void v15();
    virtual void v16(); virtual void v17(); virtual void v18(); virtual void v19();
    virtual void v20(); virtual void v21(); virtual void v22(); virtual void v23();
    virtual void v24(); virtual void v25(); virtual void v26(); virtual void v27();
    virtual void v28(); virtual void v29(); virtual void v30(); virtual void v31();
    virtual void v32(); virtual void v33(); virtual void v34(); virtual void v35();
    virtual void v36(); virtual short v37();
};

struct Canary44EA90 : Canary44EA90Inner
{
    char pad[0xC4 - 4];
    void* object_C4;
    short get(short value);
};

short Canary44EA90::get(short value)
{
    short current = *reinterpret_cast<short*>(static_cast<char*>(object_C4) + 8);
    if (value == current)
        return v37();
    return current;
}
