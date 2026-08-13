.class public final Lcom/yelp/android/bj/a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bj/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/r<",
        "Lcom/yelp/android/aj/j;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/ti/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ti/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/aj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aj/q<",
            "Lcom/yelp/android/aj/j;",
            "Lcom/yelp/android/aj/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/ti/c;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/ti/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/bj/a;->b:Lcom/yelp/android/ti/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/aj/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aj/q<",
            "Lcom/yelp/android/aj/j;",
            "Lcom/yelp/android/aj/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj/a;->a:Lcom/yelp/android/aj/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/aj/r$a;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/aj/j;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/bj/a;->a:Lcom/yelp/android/aj/q;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/aj/q;->a:Lcom/yelp/android/aj/p;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/aj/q$a;->a(Ljava/lang/Object;)Lcom/yelp/android/aj/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p3}, Lcom/yelp/android/qj/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3}, Lcom/yelp/android/aj/q$a;->b()V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/aj/j;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/aj/q$a;->a(Ljava/lang/Object;)Lcom/yelp/android/aj/q$a;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qj/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lcom/yelp/android/bj/a;->b:Lcom/yelp/android/ti/c;

    .line 34
    .line 35
    invoke-virtual {p4, p2}, Lcom/yelp/android/ti/d;->c(Lcom/yelp/android/ti/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance p3, Lcom/yelp/android/aj/r$a;

    .line 46
    .line 47
    new-instance p4, Lcom/yelp/android/ui/h;

    .line 48
    .line 49
    invoke-direct {p4, p1, p2}, Lcom/yelp/android/ui/h;-><init>(Lcom/yelp/android/aj/j;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p1, p4}, Lcom/yelp/android/aj/r$a;-><init>(Lcom/yelp/android/ti/b;Lcom/yelp/android/ui/d;)V

    .line 53
    .line 54
    .line 55
    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aj/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
