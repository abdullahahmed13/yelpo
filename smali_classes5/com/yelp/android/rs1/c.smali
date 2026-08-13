.class public final synthetic Lcom/yelp/android/rs1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/x1;

.field public final synthetic f:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/c;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/c;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/c;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/c;->e:Lcom/yelp/android/l3/x1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rs1/c;->f:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/rs1/g$b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/rs1/c;->a:Lcom/yelp/android/j72/a0;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/rs1/c;->b:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/rs1/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/rs1/c;->d:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/yelp/android/rs1/c;->e:Lcom/yelp/android/l3/x1;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/yelp/android/rs1/c;->f:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/rs1/g$b;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/z1;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
