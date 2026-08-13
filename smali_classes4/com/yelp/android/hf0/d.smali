.class public final synthetic Lcom/yelp/android/hf0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hf0/d;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/hf0/d;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$SearchOverlayScaffold"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hf0/d;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/collection/mylists/b$c;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$c;->b:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/jf0/b;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/yelp/android/jf0/b;->c:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/yelp/android/jf0/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "_"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/yelp/android/hf0/f;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/hf0/d;->b:Lcom/yelp/android/iz/k;

    .line 61
    .line 62
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/hf0/f;-><init>(Lcom/yelp/android/jf0/b;Lcom/yelp/android/iz/k;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const v5, 0x7e3d694c

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {p1, v2, v4, v1, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method
