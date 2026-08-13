.class public final Lcom/yelp/android/cv/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yelp/android/cv/c;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "activate"

    .line 7
    .line 8
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cv/p;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/yelp/android/cv/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Lcom/yelp/android/cv/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cv/p;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinkProperty{linkTextProperty="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 9
    .line 10
    const-string v2, "url="

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/yelp/android/cv/o;->b(Lcom/yelp/android/cv/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "actionDescription="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/cv/p;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v2, 0x7d

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
