.class public final Lcom/yelp/android/a5/p0$a;
.super Ljava/lang/Object;
.source "NodeChain.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/a5/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/a4/l$c;

.field public b:I

.field public c:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/a4/l$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/a4/l$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lcom/yelp/android/a5/p0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a5/p0;Lcom/yelp/android/a4/l$c;ILcom/yelp/android/n3/c;Lcom/yelp/android/n3/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l$c;",
            "I",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/a4/l$b;",
            ">;",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/a4/l$b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a5/p0$a;->f:Lcom/yelp/android/a5/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a5/p0$a;->a:Lcom/yelp/android/a4/l$c;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/a5/p0$a;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a5/p0$a;->c:Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/a5/p0$a;->d:Lcom/yelp/android/n3/c;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/a5/p0$a;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/p0$a;->c:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a5/p0$a;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    iget-object v0, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/a4/l$b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/a5/p0$a;->d:Lcom/yelp/android/n3/c;

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    iget-object p2, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p2, p2, v1

    .line 18
    .line 19
    check-cast p2, Lcom/yelp/android/a4/l$b;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method
