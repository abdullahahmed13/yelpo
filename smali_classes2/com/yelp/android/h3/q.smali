.class public final synthetic Lcom/yelp/android/h3/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/yelp/android/i72/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;JJLcom/yelp/android/i72/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/q;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/h3/q;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/h3/q;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/h3/q;->d:Lcom/yelp/android/i72/q;

    .line 11
    .line 12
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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lcom/yelp/android/h3/q;->a:Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/yelp/android/h3/q;->b:J

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/yelp/android/h3/q;->c:J

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/h3/q;->d:Lcom/yelp/android/i72/q;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/u;->a(Lcom/yelp/android/a4/l;JJLcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
