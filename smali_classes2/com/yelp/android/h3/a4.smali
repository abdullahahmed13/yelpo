.class public final Lcom/yelp/android/h3/a4;
.super Ljava/lang/Object;
.source "ModalBottomSheet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/f2/v3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/h3/a4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h3/a4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h3/a4;->a:Lcom/yelp/android/h3/a4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const p2, -0x1e824845

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/h3/w;->a:Lcom/yelp/android/h3/w;

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lcom/yelp/android/f2/x3;->l:Lcom/yelp/android/f2/m3;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/f2/w1;

    .line 25
    .line 26
    const/16 v1, 0x30

    .line 27
    .line 28
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/f2/w1;-><init>(Lcom/yelp/android/f2/v3;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
