.class public final Lcom/yelp/android/x70/a;
.super Ljava/lang/Object;
.source "FileWriterFactory.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/y70/b;

.field public final c:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/y70/b;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x70/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x70/a;->b:Lcom/yelp/android/y70/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x70/a;->c:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/x70/c;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x70/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getCacheDir(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/x70/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/x70/a;->b:Lcom/yelp/android/y70/b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/y70/b;->a:Lcom/squareup/moshi/n;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lcom/yelp/android/y70/a;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/yelp/android/y70/a;-><init>(Lcom/squareup/moshi/k;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/x70/c;-><init>(Ljava/io/File;Lcom/yelp/android/y70/a;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
