.class public final synthetic Lcom/yelp/android/lt0/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;ZLcom/yelp/android/d2/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lt0/c0;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lt0/c0;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lt0/c0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/lt0/c0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/lt0/c0;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/lt0/c0;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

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
    move-result v7

    .line 14
    iget-object v0, p0, Lcom/yelp/android/lt0/c0;->a:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/lt0/c0;->b:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/lt0/c0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/yelp/android/lt0/c0;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/lt0/c0;->e:Lcom/yelp/android/d2/l;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/lt0/c0;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/lt0/g0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;ZLcom/yelp/android/d2/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
