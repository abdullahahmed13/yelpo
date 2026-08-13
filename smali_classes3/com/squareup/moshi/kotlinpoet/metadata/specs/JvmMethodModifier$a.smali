.class public final Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier$a;
.super Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
.source "JvmMethodModifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final annotationSpec()Lcom/squareup/kotlinpoet/AnnotationSpec;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/h72/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/nw/b;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/nw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/squareup/kotlinpoet/AnnotationSpec$a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/squareup/kotlinpoet/AnnotationSpec$a;-><init>(Lcom/yelp/android/nw/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/squareup/kotlinpoet/AnnotationSpec;-><init>(Lcom/squareup/kotlinpoet/AnnotationSpec$a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
