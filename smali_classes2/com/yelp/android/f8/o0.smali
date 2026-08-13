.class public final Lcom/yelp/android/f8/o0;
.super Lcom/yelp/android/j72/m;
.source "FileStorage.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/io/File;",
        "Lcom/yelp/android/f8/y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/f8/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f8/o0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/f8/o0;->a:Lcom/yelp/android/f8/o0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "file.canonicalFile.absolutePath"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/f8/k1;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/f8/k1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
