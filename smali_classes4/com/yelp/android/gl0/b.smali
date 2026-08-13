.class public final synthetic Lcom/yelp/android/gl0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gl0/b;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gl0/b;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/gl0/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gl0/b;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/gl0/f;-><init>(Lcom/yelp/android/iz/k;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const v4, 0x2fe0f219

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {p1, v4, v4, v2, v0}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/gl0/b;->b:Lcom/yelp/android/l3/w4;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v5, Lcom/yelp/android/gl0/p;

    .line 44
    .line 45
    invoke-direct {v5, v0}, Lcom/yelp/android/gl0/p;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/yelp/android/gl0/q;

    .line 49
    .line 50
    invoke-direct {v6, v1, v0}, Lcom/yelp/android/gl0/q;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    const v1, 0x799532c4

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v4, v5, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1
.end method
