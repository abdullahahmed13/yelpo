.class public final Lcom/yelp/android/bj/a$a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/s<",
        "Lcom/yelp/android/aj/j;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/aj/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/aj/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bj/a$a;->a:Lcom/yelp/android/aj/q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/aj/v;)Lcom/yelp/android/aj/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aj/v;",
            ")",
            "Lcom/yelp/android/aj/r<",
            "Lcom/yelp/android/aj/j;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/bj/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bj/a$a;->a:Lcom/yelp/android/aj/q;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/bj/a;-><init>(Lcom/yelp/android/aj/q;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
