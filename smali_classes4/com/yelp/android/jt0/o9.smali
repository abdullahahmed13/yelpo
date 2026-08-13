.class public final synthetic Lcom/yelp/android/jt0/o9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/o9;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/o9;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jt0/o9;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xdb7

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/jt0/o9;->a:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/jt0/o9;->b:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yelp/android/jt0/o9;->c:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/jt0/r9;->d(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
