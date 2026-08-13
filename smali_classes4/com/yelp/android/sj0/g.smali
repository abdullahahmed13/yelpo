.class public final synthetic Lcom/yelp/android/sj0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DILcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj0/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/sj0/g;->b:D

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/sj0/g;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/sj0/g;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/sj0/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/sj0/g;->f:Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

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
    move-result v8

    .line 14
    iget-object v0, p0, Lcom/yelp/android/sj0/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/yelp/android/sj0/g;->b:D

    .line 17
    .line 18
    iget v3, p0, Lcom/yelp/android/sj0/g;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/sj0/g;->d:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/sj0/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/sj0/g;->f:Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/sj0/q;->g(Ljava/lang/String;DILcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
