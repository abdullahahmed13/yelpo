.class public final synthetic Lcom/yelp/android/kh1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lcom/yelp/android/i72/a;

.field public final synthetic h:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kh1/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kh1/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kh1/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/kh1/d;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/kh1/d;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/kh1/d;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/kh1/d;->g:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/kh1/d;->h:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lcom/yelp/android/kh1/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/kh1/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/kh1/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/yelp/android/kh1/d;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/yelp/android/kh1/d;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/kh1/d;->f:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/kh1/d;->g:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/kh1/d;->h:Lcom/yelp/android/a4/l;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/kh1/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
