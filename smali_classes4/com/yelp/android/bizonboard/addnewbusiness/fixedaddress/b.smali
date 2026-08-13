.class public final synthetic Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->t7()Lcom/yelp/android/j20/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "countryCode"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->values()[Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length v4, v1

    .line 40
    :goto_0
    if-ge v3, v4, :cond_2

    .line 41
    .line 42
    aget-object v5, v1, v3

    .line 43
    .line 44
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->values()[Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    array-length v4, v1

    .line 82
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    array-length v4, v1

    .line 86
    :goto_1
    if-ge v3, v4, :cond_2

    .line 87
    .line 88
    aget-object v5, v1, v3

    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->getValue()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 110
    .line 111
    :cond_2
    invoke-direct {p1, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$d;-><init>(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
