.class public final Lcom/yelp/android/f52/c;
.super Lcom/yelp/android/y42/h;
.source "MaybeMapOptional.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f52/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j52/r;

.field public final b:Lcom/yelp/android/ht1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j52/r;Lcom/yelp/android/ht1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f52/c;->a:Lcom/yelp/android/j52/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f52/c;->b:Lcom/yelp/android/ht1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f52/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f52/c;->b:Lcom/yelp/android/ht1/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/f52/c$a;-><init>(Lcom/yelp/android/y42/i;Lcom/yelp/android/ht1/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/f52/c;->a:Lcom/yelp/android/j52/r;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
