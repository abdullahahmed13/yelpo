.class public final Lcom/yelp/android/f72/b;
.super Ljava/lang/Object;
.source "FileTreeWalk.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f72/b$a;,
        Lcom/yelp/android/f72/b$b;,
        Lcom/yelp/android/f72/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/io/FileWalkDirection;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f72/b;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f72/b;->b:Lkotlin/io/FileWalkDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f72/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/f72/b$b;-><init>(Lcom/yelp/android/f72/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
