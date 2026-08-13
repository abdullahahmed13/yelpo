.class public final synthetic Lcom/yelp/android/pe0/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$e;

.field public final synthetic b:Lcom/yelp/android/pe0/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/pe0/o;I)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/pe0/k0;->a:Lcom/yelp/android/le0/e$e;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/pe0/k0;->b:Lcom/yelp/android/pe0/o;

    .line 9
    .line 10
    iput p3, p0, Lcom/yelp/android/pe0/k0;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget p2, p0, Lcom/yelp/android/pe0/k0;->c:I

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
    iget-object v0, p0, Lcom/yelp/android/pe0/k0;->a:Lcom/yelp/android/le0/e$e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/pe0/k0;->b:Lcom/yelp/android/pe0/o;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/pe0/o0;->b(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/pe0/o;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
