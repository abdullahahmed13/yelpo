.class public final Lcom/yelp/android/w/a;
.super Ljava/lang/Object;
.source "AsyncLayoutInflater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w/a$d;,
        Lcom/yelp/android/w/a$b;,
        Lcom/yelp/android/w/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/w/a$b;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/yelp/android/w/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/w/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/w/a$a;-><init>(Lcom/yelp/android/w/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/w/a$b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/w/a$b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/yelp/android/w/a;->a:Lcom/yelp/android/w/a$b;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/w/a;->b:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/w/a$d;->c:Lcom/yelp/android/w/a$d;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/w/a;->c:Lcom/yelp/android/w/a$d;

    .line 26
    .line 27
    return-void
.end method
