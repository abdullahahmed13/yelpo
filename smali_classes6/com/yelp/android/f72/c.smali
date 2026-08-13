.class public final Lcom/yelp/android/f72/c;
.super Ljava/lang/Object;
.source "ReadWrite.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f72/c;->a:Ljava/io/BufferedReader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f72/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/f72/c$a;-><init>(Lcom/yelp/android/f72/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
