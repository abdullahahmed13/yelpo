.class public final synthetic Lcom/yelp/android/pe0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$e;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;I)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/pe0/r;->a:Lcom/yelp/android/le0/e$e;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/pe0/r;->b:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput p3, p0, Lcom/yelp/android/pe0/r;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lcom/yelp/android/pe0/r;->c:I

    .line 11
    .line 12
    or-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/yelp/android/pe0/r;->a:Lcom/yelp/android/le0/e$e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/pe0/r;->b:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/pe0/o0;->h(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
