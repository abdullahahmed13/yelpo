.class public final Lcom/yelp/android/h52/l;
.super Lcom/yelp/android/y42/a;
.source "CompletableFromSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/l;->a:Lcom/yelp/android/y42/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h52/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/l$a;-><init>(Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h52/l;->a:Lcom/yelp/android/y42/r;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
