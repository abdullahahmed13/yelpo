.class public final synthetic Lcom/yelp/android/ds/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/c$f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ds/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/n0;->a:Lcom/yelp/android/ds/r0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/n0;->a:Lcom/yelp/android/ds/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 4
    .line 5
    sget-object v2, Lcom/google/maps/android/compose/CameraMoveStartedReason;->Companion:Lcom/google/maps/android/compose/CameraMoveStartedReason$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/maps/android/compose/CameraMoveStartedReason;->values()[Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, v2, v4

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/google/maps/android/compose/CameraMoveStartedReason;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v6, p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    :goto_1
    if-nez v5, :cond_2

    .line 32
    .line 33
    sget-object v5, Lcom/google/maps/android/compose/CameraMoveStartedReason;->UNKNOWN:Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p1, "<set-?>"

    .line 39
    .line 40
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcom/yelp/android/ds/a;->b:Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
