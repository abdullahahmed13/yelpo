.class public final synthetic Lcom/yelp/android/xe0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/b$a;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$u;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/h2/s0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xe0/e;->a:Lcom/yelp/android/collection/mylists/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xe0/e;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xe0/e;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xe0/e;->d:Lcom/yelp/android/h2/s0;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/xe0/e;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/xe0/e;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lcom/yelp/android/xe0/e;->a:Lcom/yelp/android/collection/mylists/b$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/xe0/e;->b:Lcom/yelp/android/collection/mylists/b$u;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/xe0/e;->c:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/xe0/e;->d:Lcom/yelp/android/h2/s0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xe0/g;->a(Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
