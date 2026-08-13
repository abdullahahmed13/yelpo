.class public final Lcom/yelp/android/cy0/z$a;
.super Ljava/lang/Object;
.source "LengthExpression.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cy0/z;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cy0/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cy0/z$a;->a:Lcom/yelp/android/cy0/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cy0/z$a;->a:Lcom/yelp/android/cy0/z;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/cy0/z;->b:Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cy0/z;->d(Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
