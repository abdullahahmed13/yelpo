.class public Lcom/yelp/android/nf/d$q;
.super Ljava/lang/Object;
.source "LocalCache.kt"

# interfaces
.implements Lcom/yelp/android/nf/d$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/nf/d$k<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/yelp/android/nf/d$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/nf/d$t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$t<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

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
    iput-object p1, p0, Lcom/yelp/android/nf/d$q;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/nf/d$q;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/nf/d$q;->c:Lcom/yelp/android/nf/d$k;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/nf/d;->l:Lcom/yelp/android/nf/d$d;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/nf/d$q;->d:Lcom/yelp/android/nf/d$t;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/nf/d$t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$t<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nf/d$q;->d:Lcom/yelp/android/nf/d$t;

    .line 2
    .line 3
    return-void
.end method

.method public final getHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/nf/d$q;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNext()Lcom/yelp/android/nf/d$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$q;->c:Lcom/yelp/android/nf/d$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueReference()Lcom/yelp/android/nf/d$t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/nf/d$t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$q;->d:Lcom/yelp/android/nf/d$t;

    .line 2
    .line 3
    return-object v0
.end method
