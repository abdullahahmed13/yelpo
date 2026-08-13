.class public final synthetic Lcom/yelp/android/cv0/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/c1;

.field public final synthetic b:Lcom/yelp/android/qx1/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/c1;Lcom/yelp/android/qx1/f;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/y0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/y0;->b:Lcom/yelp/android/qx1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/y0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/cv0/y0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/cv0/y0;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/jc1/b$a;

    .line 2
    .line 3
    const-string v0, "complimentsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cv0/y0;->a:Lcom/yelp/android/cv0/c1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "mode"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/cv0/y0;->b:Lcom/yelp/android/qx1/f;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->s:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/cv0/y0;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v3, p0, Lcom/yelp/android/cv0/y0;->e:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/yelp/android/cv0/y0;->c:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v2, v4, v1, v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
