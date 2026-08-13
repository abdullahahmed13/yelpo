.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;)V
    .locals 1

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/sy0/j0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/sy0/j0;"
        }
    .end annotation

    .line 1
    const-string v0, "actionMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/sy0/j0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType$a;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "rawValue"

    .line 29
    .line 30
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->getEntries()Lcom/yelp/android/b72/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v8, v6

    .line 53
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->getRawValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, v7

    .line 67
    :goto_0
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    const-string v2, "primary-alt"

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 80
    .line 81
    :cond_2
    move-object v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 84
    .line 85
    invoke-direct {p1, v5}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :goto_1
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->d:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_2
    move v6, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v2, 0x1

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->f:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v7, p1

    .line 126
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 127
    .line 128
    :cond_5
    move-object v8, v7

    .line 129
    move-object v7, v2

    .line 130
    new-instance v2, Lcom/yelp/android/q11/a;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/q11/a;-><init>(Ljava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v2}, Lcom/yelp/android/sy0/j0;-><init>(Lcom/yelp/android/q11/a;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosShowFloatingActionButtonV1(button="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
