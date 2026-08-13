.class public final synthetic Lcom/yelp/android/oh0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/oh0/b0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oh0/b0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oh0/b0;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/oh0/b0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/oh0/b0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lcom/yelp/android/oh0/b0;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v0, p0, Lcom/yelp/android/oh0/b0;->a:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/oh0/b0;->b:Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/oh0/b0;->c:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/yelp/android/oh0/b0;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/oh0/b0;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget v7, p0, Lcom/yelp/android/oh0/b0;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/oh0/c0;->b(ILcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/l3/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
