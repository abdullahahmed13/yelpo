.class public final Lcom/braze/lrucache/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:Lcom/braze/lrucache/d;

.field public final e:I

.field public final f:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braze/lrucache/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/braze/lrucache/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/braze/lrucache/g;->f:Ljava/io/File;

    .line 9
    .line 10
    new-array p1, p2, [J

    .line 11
    .line 12
    iput-object p1, p0, Lcom/braze/lrucache/g;->b:[J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/lrucache/g;->f:Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/braze/lrucache/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "."

    .line 13
    .line 14
    const-string v5, ".tmp"

    .line 15
    .line 16
    invoke-static {p1, v3, v4, v5, v2}, Lcom/yelp/android/f9/n0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
