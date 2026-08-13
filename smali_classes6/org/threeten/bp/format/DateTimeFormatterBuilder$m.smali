.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;
.super Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/ae2/e;


# instance fields
.field public final g:Lcom/yelp/android/be2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lcom/yelp/android/ae2/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ee2/f;IILcom/yelp/android/be2/b;I)V
    .locals 6

    .line 9
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;I)V

    .line 11
    iput-object p4, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ee2/f;Lcom/yelp/android/be2/b;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v1, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    if-nez p2, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/yelp/android/ee2/f;->range()Lcom/yelp/android/ee2/j;

    move-result-object p1

    const/4 v0, 0x0

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/ee2/j;->c(J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->f:[I

    aget p1, p1, v1

    int-to-long v0, p1

    add-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string p2, "Unable to add printer-parser as the range exceeds the capacity of an int"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The base value must be within the range of the field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    :goto_0
    iput-object p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ce2/d;J)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ce2/d;->a:Lcom/yelp/android/ee2/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/be2/h;->h(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v2}, Lcom/yelp/android/be2/h;->b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    int-to-long v2, p1

    .line 28
    cmp-long v2, p2, v2

    .line 29
    .line 30
    sget-object v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->f:[I

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 35
    .line 36
    aget v2, v3, v2

    .line 37
    .line 38
    add-int/2addr p1, v2

    .line 39
    int-to-long v4, p1

    .line 40
    cmp-long p1, p2, v4

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    int-to-long p1, v2

    .line 45
    rem-long/2addr v0, p1

    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 48
    .line 49
    aget p1, v3, p1

    .line 50
    .line 51
    int-to-long p1, p1

    .line 52
    rem-long/2addr v0, p1

    .line 53
    return-wide v0
.end method

.method public final b(Lorg/threeten/bp/format/c;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lorg/threeten/bp/format/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b(Lorg/threeten/bp/format/c;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final c(Lorg/threeten/bp/format/c;JII)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lorg/threeten/bp/format/c;->c:Lcom/yelp/android/be2/h;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/be2/h;->b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/de2/c;->get(Lcom/yelp/android/ee2/f;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v1, Lorg/threeten/bp/format/c$a;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lorg/threeten/bp/format/c$a;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    :cond_1
    iget-object v1, v1, Lorg/threeten/bp/format/c$a;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    sub-int v1, p5, p4

    .line 68
    .line 69
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 70
    .line 71
    if-ne v1, v2, :cond_4

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    cmp-long v1, p2, v3

    .line 76
    .line 77
    if-ltz v1, :cond_4

    .line 78
    .line 79
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->f:[I

    .line 80
    .line 81
    aget v1, v1, v2

    .line 82
    .line 83
    int-to-long v1, v1

    .line 84
    int-to-long v3, v0

    .line 85
    rem-long v5, v3, v1

    .line 86
    .line 87
    sub-long v5, v3, v5

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    add-long/2addr v5, p2

    .line 92
    :goto_1
    move-wide p2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sub-long/2addr v5, p2

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    cmp-long v0, p2, v3

    .line 97
    .line 98
    if-gez v0, :cond_4

    .line 99
    .line 100
    add-long/2addr p2, v1

    .line 101
    :cond_4
    move-wide v2, p2

    .line 102
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    move v4, p4

    .line 106
    move v5, p5

    .line 107
    invoke-virtual/range {v0 .. v5}, Lorg/threeten/bp/format/c;->l(Lcom/yelp/android/ee2/f;JII)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public final d()Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
    .locals 8

    .line 1
    iget v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 8
    .line 9
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    iget-object v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 13
    .line 14
    iget v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 15
    .line 16
    iget v5, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lcom/yelp/android/ee2/f;IILcom/yelp/android/be2/b;I)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final e(I)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;
    .locals 6

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 2
    .line 3
    iget v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e:I

    .line 4
    .line 5
    add-int v5, v1, p1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 8
    .line 9
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 10
    .line 11
    iget v3, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lcom/yelp/android/ee2/f;IILcom/yelp/android/be2/b;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReducedValue("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->a:Lcom/yelp/android/ee2/f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->g:Lcom/yelp/android/be2/b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
